module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5216 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 130) =
    some keys5216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5216 keys5216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 130), keys5216, rep5216⟩

def keys5217 : List PatternKey := [⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 131) =
    some keys5217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5217 keys5217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 131), keys5217, rep5217⟩

def keys5218 : List PatternKey := [⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 132) =
    some keys5218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5218 keys5218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 132), keys5218, rep5218⟩

def keys5219 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 133) =
    some keys5219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5219 keys5219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 133), keys5219, rep5219⟩

def keys5220 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4307, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5578, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 134) =
    some keys5220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5220 keys5220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 134), keys5220, rep5220⟩

def keys5221 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 135) =
    some keys5221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5221 keys5221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 135), keys5221, rep5221⟩

def keys5222 : List PatternKey := [⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 136) =
    some keys5222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5222 keys5222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 136), keys5222, rep5222⟩

def keys5223 : List PatternKey := [⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 137) =
    some keys5223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5223 keys5223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 137), keys5223, rep5223⟩

def keys5224 : List PatternKey := [⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 138) =
    some keys5224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5224 keys5224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 138), keys5224, rep5224⟩

def keys5225 : List PatternKey := [⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 139) =
    some keys5225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5225 keys5225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 139), keys5225, rep5225⟩

def keys5226 : List PatternKey := [⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 140) =
    some keys5226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5226 keys5226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 140), keys5226, rep5226⟩

def keys5227 : List PatternKey := [⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4331, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 141) =
    some keys5227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5227 keys5227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 141), keys5227, rep5227⟩

def keys5228 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 142) =
    some keys5228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5228 keys5228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 142), keys5228, rep5228⟩

def keys5229 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5653, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 143) =
    some keys5229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5229 keys5229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 143), keys5229, rep5229⟩

def keys5230 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 144) =
    some keys5230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5230 keys5230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 144), keys5230, rep5230⟩

def keys5231 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 145) =
    some keys5231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5231 keys5231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 145), keys5231, rep5231⟩

def keys5232 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4385, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 146) =
    some keys5232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5232 keys5232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 146), keys5232, rep5232⟩

def keys5233 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4403, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5666, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 147) =
    some keys5233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5233 keys5233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 147), keys5233, rep5233⟩

def keys5234 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 148) =
    some keys5234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5234 keys5234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 148), keys5234, rep5234⟩

def keys5235 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4405, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5669, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 149) =
    some keys5235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5235 keys5235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 149), keys5235, rep5235⟩

def keys5236 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5667, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 150) =
    some keys5236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5236 keys5236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 150), keys5236, rep5236⟩

def keys5237 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4406, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5668, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 151) =
    some keys5237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5237 keys5237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 151), keys5237, rep5237⟩

def keys5238 : List PatternKey := [⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove303), (target6237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 238) =
    some keys5238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5238 keys5238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 238), keys5238, rep5238⟩

def keys5239 : List PatternKey := [⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove305), (target6240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove616)]

theorem rep5239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 239) =
    some keys5239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5239 keys5239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 239), keys5239, rep5239⟩

def keys5240 : List PatternKey := [⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove303), (target6239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove615)]

theorem rep5240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 241) =
    some keys5240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5240 keys5240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 241), keys5240, rep5240⟩

def keys5241 : List PatternKey := [⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 243) =
    some keys5241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5241 keys5241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 243), keys5241, rep5241⟩

def keys5242 : List PatternKey := [⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 244) =
    some keys5242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5242 keys5242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 244), keys5242, rep5242⟩

def keys5243 : List PatternKey := [⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5880, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 245) =
    some keys5243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5243 keys5243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 245), keys5243, rep5243⟩

def keys5244 : List PatternKey := [⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 246) =
    some keys5244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5244 keys5244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 246), keys5244, rep5244⟩

def keys5245 : List PatternKey := [⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 247) =
    some keys5245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5245 keys5245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 247), keys5245, rep5245⟩

def keys5246 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5890, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 248) =
    some keys5246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5246 keys5246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 248), keys5246, rep5246⟩

def keys5247 : List PatternKey := [⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove307), (target6322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove618)]

theorem rep5247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 249) =
    some keys5247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 73) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5247 keys5247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 249), keys5247, rep5247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5216
