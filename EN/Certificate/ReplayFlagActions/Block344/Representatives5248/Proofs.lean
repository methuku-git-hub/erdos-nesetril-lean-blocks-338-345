module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5248 : List PatternKey := [⟨6, 957, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 156) =
    some keys5248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5248 keys5248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 156), keys5248, rep5248⟩

def keys5249 : List PatternKey := [⟨7, 42219, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 157) =
    some keys5249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5249 keys5249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 157), keys5249, rep5249⟩

def keys5250 : List PatternKey := [⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove6)]

theorem rep5250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 158) =
    some keys5250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5250 keys5250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 158), keys5250, rep5250⟩

def keys5251 : List PatternKey := [⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove843)]

theorem rep5251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 159) =
    some keys5251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5251 keys5251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 159), keys5251, rep5251⟩

def keys5252 : List PatternKey := [⟨6, 957, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 160) =
    some keys5252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5252 keys5252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 160), keys5252, rep5252⟩

def keys5253 : List PatternKey := [⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 161) =
    some keys5253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5253 keys5253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 161), keys5253, rep5253⟩

def keys5254 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 162) =
    some keys5254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5254 keys5254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 162), keys5254, rep5254⟩

def keys5255 : List PatternKey := [⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 163) =
    some keys5255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5255 keys5255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 163), keys5255, rep5255⟩

def keys5256 : List PatternKey := [⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 164) =
    some keys5256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5256 keys5256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 164), keys5256, rep5256⟩

def keys5257 : List PatternKey := [⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 165) =
    some keys5257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses5257 keys5257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 165), keys5257, rep5257⟩

def keys5258 : List PatternKey := [⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 166) =
    some keys5258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses5258 keys5258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 166), keys5258, rep5258⟩

def keys5259 : List PatternKey := [⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 167) =
    some keys5259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses5259 keys5259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 167), keys5259, rep5259⟩

def keys5260 : List PatternKey := [⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 168) =
    some keys5260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses5260 keys5260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 168), keys5260, rep5260⟩

def keys5261 : List PatternKey := [⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 169) =
    some keys5261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses5261 keys5261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 169), keys5261, rep5261⟩

def keys5262 : List PatternKey := [⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 170) =
    some keys5262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses5262 keys5262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 170), keys5262, rep5262⟩

def keys5263 : List PatternKey := [⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 171) =
    some keys5263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses5263 keys5263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 171), keys5263, rep5263⟩

def keys5264 : List PatternKey := [⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep5264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 172) =
    some keys5264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses5264 keys5264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 172), keys5264, rep5264⟩

def keys5265 : List PatternKey := [⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 173) =
    some keys5265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5265 keys5265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 173), keys5265, rep5265⟩

def keys5266 : List PatternKey := [⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 174) =
    some keys5266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5266 keys5266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 174), keys5266, rep5266⟩

def keys5267 : List PatternKey := [⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 175) =
    some keys5267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses5267 keys5267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 175), keys5267, rep5267⟩

def keys5268 : List PatternKey := [⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 176) =
    some keys5268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5268 keys5268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 176), keys5268, rep5268⟩

def keys5269 : List PatternKey := [⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 177) =
    some keys5269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5269 keys5269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 177), keys5269, rep5269⟩

def keys5270 : List PatternKey := [⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 178) =
    some keys5270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5270 keys5270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 178), keys5270, rep5270⟩

def keys5271 : List PatternKey := [⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 179) =
    some keys5271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5271 keys5271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 179), keys5271, rep5271⟩

def keys5272 : List PatternKey := [⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 180) =
    some keys5272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5272 keys5272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 180), keys5272, rep5272⟩

def keys5273 : List PatternKey := [⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 181) =
    some keys5273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5273 keys5273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 181), keys5273, rep5273⟩

def keys5274 : List PatternKey := [⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 182) =
    some keys5274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5274 keys5274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 182), keys5274, rep5274⟩

def keys5275 : List PatternKey := [⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 183) =
    some keys5275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5275 keys5275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 183), keys5275, rep5275⟩

def keys5276 : List PatternKey := [⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 184) =
    some keys5276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5276 keys5276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 184), keys5276, rep5276⟩

def keys5277 : List PatternKey := [⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove853)]

theorem rep5277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 185) =
    some keys5277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5277 keys5277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 185), keys5277, rep5277⟩

def keys5278 : List PatternKey := [⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 186) =
    some keys5278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5278 keys5278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 186), keys5278, rep5278⟩

def keys5279 : List PatternKey := [⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove853)]

theorem rep5279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 187) =
    some keys5279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5279 keys5279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 187), keys5279, rep5279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5248, representative5249, representative5250, representative5251, representative5252, representative5253, representative5254, representative5255, representative5256, representative5257, representative5258, representative5259, representative5260, representative5261, representative5262, representative5263, representative5264, representative5265, representative5266, representative5267, representative5268, representative5269, representative5270, representative5271, representative5272, representative5273, representative5274, representative5275, representative5276, representative5277, representative5278, representative5279]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5248
