module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10240 : List PatternKey := [⟨7, 40566, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 177) =
    some keys10240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses10240 keys10240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 177), keys10240, rep10240⟩

def keys10241 : List PatternKey := [⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 178) =
    some keys10241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses10241 keys10241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 178), keys10241, rep10241⟩

def keys10242 : List PatternKey := [⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 179) =
    some keys10242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10242 keys10242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 179), keys10242, rep10242⟩

def keys10243 : List PatternKey := [⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 180) =
    some keys10243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10243 keys10243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 180), keys10243, rep10243⟩

def keys10244 : List PatternKey := [⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 181) =
    some keys10244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10244 keys10244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 181), keys10244, rep10244⟩

def keys10245 : List PatternKey := [⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 182) =
    some keys10245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10245 keys10245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 182), keys10245, rep10245⟩

def keys10246 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 183) =
    some keys10246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10246 keys10246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 183), keys10246, rep10246⟩

def keys10247 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target9949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 184) =
    some keys10247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses10247 keys10247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 184), keys10247, rep10247⟩

def keys10248 : List PatternKey := [⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 185) =
    some keys10248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses10248 keys10248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 185), keys10248, rep10248⟩

def keys10249 : List PatternKey := [⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target10000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 186) =
    some keys10249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses10249 keys10249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 186), keys10249, rep10249⟩

def keys10250 : List PatternKey := [⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target9997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 187) =
    some keys10250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses10250 keys10250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 187), keys10250, rep10250⟩

def keys10251 : List PatternKey := [⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 188) =
    some keys10251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses10251 keys10251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 188), keys10251, rep10251⟩

def keys10252 : List PatternKey := [⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 189) =
    some keys10252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10252 keys10252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 189), keys10252, rep10252⟩

def keys10253 : List PatternKey := [⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 190) =
    some keys10253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10253 keys10253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 190), keys10253, rep10253⟩

def keys10254 : List PatternKey := [⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 191) =
    some keys10254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10254 keys10254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 191), keys10254, rep10254⟩

def keys10255 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 192) =
    some keys10255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10255 keys10255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 192), keys10255, rep10255⟩

def keys10256 : List PatternKey := [⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 193) =
    some keys10256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10256 keys10256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 193), keys10256, rep10256⟩

def keys10257 : List PatternKey := [⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 194) =
    some keys10257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10257 keys10257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 194), keys10257, rep10257⟩

def keys10258 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 195) =
    some keys10258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10258 keys10258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 195), keys10258, rep10258⟩

def keys10259 : List PatternKey := [⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 196) =
    some keys10259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10259 keys10259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 196), keys10259, rep10259⟩

def keys10260 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 197) =
    some keys10260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10260 keys10260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 197), keys10260, rep10260⟩

def keys10261 : List PatternKey := [⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 198) =
    some keys10261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10261 keys10261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 198), keys10261, rep10261⟩

def keys10262 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 199) =
    some keys10262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10262 keys10262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 199), keys10262, rep10262⟩

def keys10263 : List PatternKey := [⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 200) =
    some keys10263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10263 keys10263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 200), keys10263, rep10263⟩

def keys10264 : List PatternKey := [⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 201) =
    some keys10264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10264 keys10264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 201), keys10264, rep10264⟩

def keys10265 : List PatternKey := [⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 202) =
    some keys10265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10265 keys10265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 202), keys10265, rep10265⟩

def keys10266 : List PatternKey := [⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 203) =
    some keys10266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10266 keys10266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 203), keys10266, rep10266⟩

def keys10267 : List PatternKey := [⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 204) =
    some keys10267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10267 keys10267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 204), keys10267, rep10267⟩

def keys10268 : List PatternKey := [⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 205) =
    some keys10268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10268 keys10268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 205), keys10268, rep10268⟩

def keys10269 : List PatternKey := [⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 206) =
    some keys10269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10269 keys10269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 206), keys10269, rep10269⟩

def keys10270 : List PatternKey := [⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 207) =
    some keys10270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10270 keys10270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 207), keys10270, rep10270⟩

def keys10271 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 208) =
    some keys10271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10271 keys10271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 208), keys10271, rep10271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10240
