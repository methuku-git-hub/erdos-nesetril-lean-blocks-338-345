module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives18272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys18272 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (target17476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 297) =
    some keys18272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18272 keys18272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 297), keys18272, rep18272⟩

def keys18273 : List PatternKey := [⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 298) =
    some keys18273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18273 keys18273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 298), keys18273, rep18273⟩

def keys18274 : List PatternKey := [⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (target17485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 299) =
    some keys18274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18274 keys18274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 299), keys18274, rep18274⟩

def keys18275 : List PatternKey := [⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (target17486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep18275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 300) =
    some keys18275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18275 keys18275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 300), keys18275, rep18275⟩

def keys18276 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (target17492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep18276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 301) =
    some keys18276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18276 keys18276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 301), keys18276, rep18276⟩

def keys18277 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses18277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 152) =
    some keys18277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses18277 keys18277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 152), keys18277, rep18277⟩

def keys18278 : List PatternKey := [⟨6, 1749, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 153) =
    some keys18278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses18278 keys18278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 153), keys18278, rep18278⟩

def keys18279 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses18279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 154) =
    some keys18279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses18279 keys18279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 154), keys18279, rep18279⟩

def keys18280 : List PatternKey := [⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 155) =
    some keys18280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses18280 keys18280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 155), keys18280, rep18280⟩

def keys18281 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses18281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 156) =
    some keys18281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses18281 keys18281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 156), keys18281, rep18281⟩

def keys18282 : List PatternKey := [⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 157) =
    some keys18282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses18282 keys18282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 157), keys18282, rep18282⟩

def keys18283 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses18283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep18283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 162) =
    some keys18283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses18283 keys18283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 162), keys18283, rep18283⟩

def keys18284 : List PatternKey := [⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 163) =
    some keys18284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses18284 keys18284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 163), keys18284, rep18284⟩

def keys18285 : List PatternKey := [⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses18285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep18285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 164) =
    some keys18285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses18285 keys18285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 164), keys18285, rep18285⟩

def keys18286 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 165) =
    some keys18286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses18286 keys18286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 165), keys18286, rep18286⟩

def keys18287 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 166) =
    some keys18287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses18287 keys18287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 166), keys18287, rep18287⟩

def keys18288 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 167) =
    some keys18288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses18288 keys18288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 167), keys18288, rep18288⟩

def keys18289 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 168) =
    some keys18289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses18289 keys18289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 168), keys18289, rep18289⟩

def keys18290 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 169) =
    some keys18290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses18290 keys18290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 169), keys18290, rep18290⟩

def keys18291 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 170) =
    some keys18291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses18291 keys18291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 170), keys18291, rep18291⟩

def keys18292 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 171) =
    some keys18292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses18292 keys18292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 171), keys18292, rep18292⟩

def keys18293 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses18293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep18293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 172) =
    some keys18293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses18293 keys18293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 172), keys18293, rep18293⟩

def keys18294 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 181) =
    some keys18294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses18294 keys18294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 181), keys18294, rep18294⟩

def keys18295 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 182) =
    some keys18295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses18295 keys18295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 182), keys18295, rep18295⟩

def keys18296 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses18296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep18296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 183) =
    some keys18296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses18296 keys18296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 183), keys18296, rep18296⟩

def keys18297 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 184) =
    some keys18297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses18297 keys18297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 184), keys18297, rep18297⟩

def keys18298 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 188) =
    some keys18298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses18298 keys18298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 188), keys18298, rep18298⟩

def keys18299 : List PatternKey := [⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses18299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep18299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 189) =
    some keys18299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses18299 keys18299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 189), keys18299, rep18299⟩

def keys18300 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 190) =
    some keys18300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses18300 keys18300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 190), keys18300, rep18300⟩

def keys18301 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 191) =
    some keys18301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses18301 keys18301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 191), keys18301, rep18301⟩

def keys18302 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 192) =
    some keys18302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses18302 keys18302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 192), keys18302, rep18302⟩

def keys18303 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses18303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep18303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 152, blockIndex 193) =
    some keys18303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 152) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses18303 keys18303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 152, blockIndex 193), keys18303, rep18303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18272, representative18273, representative18274, representative18275, representative18276, representative18277, representative18278, representative18279, representative18280, representative18281, representative18282, representative18283, representative18284, representative18285, representative18286, representative18287, representative18288, representative18289, representative18290, representative18291, representative18292, representative18293, representative18294, representative18295, representative18296, representative18297, representative18298, representative18299, representative18300, representative18301, representative18302, representative18303]

end EN.Certificate.ReplayFlagActions.Block344.Representatives18272
