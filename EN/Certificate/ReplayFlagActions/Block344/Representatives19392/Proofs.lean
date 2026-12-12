module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19392 : List PatternKey := [⟨7, 7869, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 170) =
    some keys19392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19392 keys19392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 170), keys19392, rep19392⟩

def keys19393 : List PatternKey := [⟨7, 7869, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 171) =
    some keys19393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19393 keys19393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 171), keys19393, rep19393⟩

def keys19394 : List PatternKey := [⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 172) =
    some keys19394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19394 keys19394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 172), keys19394, rep19394⟩

def keys19395 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 173) =
    some keys19395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19395 keys19395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 173), keys19395, rep19395⟩

def keys19396 : List PatternKey := [⟨7, 44403, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 174) =
    some keys19396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19396 keys19396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 174), keys19396, rep19396⟩

def keys19397 : List PatternKey := [⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 175) =
    some keys19397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19397 keys19397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 175), keys19397, rep19397⟩

def keys19398 : List PatternKey := [⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 176) =
    some keys19398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19398 keys19398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 176), keys19398, rep19398⟩

def keys19399 : List PatternKey := [⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 177) =
    some keys19399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19399 keys19399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 177), keys19399, rep19399⟩

def keys19400 : List PatternKey := [⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 178) =
    some keys19400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses19400 keys19400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 178), keys19400, rep19400⟩

def keys19401 : List PatternKey := [⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 179) =
    some keys19401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses19401 keys19401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 179), keys19401, rep19401⟩

def keys19402 : List PatternKey := [⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 180) =
    some keys19402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19402 keys19402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 180), keys19402, rep19402⟩

def keys19403 : List PatternKey := [⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 181) =
    some keys19403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19403 keys19403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 181), keys19403, rep19403⟩

def keys19404 : List PatternKey := [⟨7, 44477, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 182) =
    some keys19404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19404 keys19404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 182), keys19404, rep19404⟩

def keys19405 : List PatternKey := [⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 183) =
    some keys19405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19405 keys19405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 183), keys19405, rep19405⟩

def keys19406 : List PatternKey := [⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 184) =
    some keys19406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19406 keys19406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 184), keys19406, rep19406⟩

def keys19407 : List PatternKey := [⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 185) =
    some keys19407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19407 keys19407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 185), keys19407, rep19407⟩

def keys19408 : List PatternKey := [⟨7, 44477, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 186) =
    some keys19408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19408 keys19408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 186), keys19408, rep19408⟩

def keys19409 : List PatternKey := [⟨7, 44477, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 187) =
    some keys19409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19409 keys19409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 187), keys19409, rep19409⟩

def keys19410 : List PatternKey := [⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 188) =
    some keys19410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19410 keys19410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 188), keys19410, rep19410⟩

def keys19411 : List PatternKey := [⟨7, 44477, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 189) =
    some keys19411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19411 keys19411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 189), keys19411, rep19411⟩

def keys19412 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 190) =
    some keys19412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19412 keys19412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 190), keys19412, rep19412⟩

def keys19413 : List PatternKey := [⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 191) =
    some keys19413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19413 keys19413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 191), keys19413, rep19413⟩

def keys19414 : List PatternKey := [⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 192) =
    some keys19414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19414 keys19414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 192), keys19414, rep19414⟩

def keys19415 : List PatternKey := [⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 193) =
    some keys19415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19415 keys19415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 193), keys19415, rep19415⟩

def keys19416 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 194) =
    some keys19416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19416 keys19416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 194), keys19416, rep19416⟩

def keys19417 : List PatternKey := [⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 195) =
    some keys19417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19417 keys19417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 195), keys19417, rep19417⟩

def keys19418 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 196) =
    some keys19418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19418 keys19418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 196), keys19418, rep19418⟩

def keys19419 : List PatternKey := [⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 197) =
    some keys19419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19419 keys19419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 197), keys19419, rep19419⟩

def keys19420 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 198) =
    some keys19420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19420 keys19420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 198), keys19420, rep19420⟩

def keys19421 : List PatternKey := [⟨7, 15805, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 199) =
    some keys19421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19421 keys19421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 199), keys19421, rep19421⟩

def keys19422 : List PatternKey := [⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 200) =
    some keys19422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19422 keys19422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 200), keys19422, rep19422⟩

def keys19423 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 201) =
    some keys19423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19423 keys19423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 201), keys19423, rep19423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19392, representative19393, representative19394, representative19395, representative19396, representative19397, representative19398, representative19399, representative19400, representative19401, representative19402, representative19403, representative19404, representative19405, representative19406, representative19407, representative19408, representative19409, representative19410, representative19411, representative19412, representative19413, representative19414, representative19415, representative19416, representative19417, representative19418, representative19419, representative19420, representative19421, representative19422, representative19423]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19392
