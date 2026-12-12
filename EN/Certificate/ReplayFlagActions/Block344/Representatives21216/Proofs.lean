module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21216 : List PatternKey := [⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 208) =
    some keys21216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21216 keys21216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 208), keys21216, rep21216⟩

def keys21217 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 209) =
    some keys21217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21217 keys21217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 209), keys21217, rep21217⟩

def keys21218 : List PatternKey := [⟨7, 44540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 210) =
    some keys21218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21218 keys21218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 210), keys21218, rep21218⟩

def keys21219 : List PatternKey := [⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 211) =
    some keys21219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21219 keys21219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 211), keys21219, rep21219⟩

def keys21220 : List PatternKey := [⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 212) =
    some keys21220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21220 keys21220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 212), keys21220, rep21220⟩

def keys21221 : List PatternKey := [⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 213) =
    some keys21221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21221 keys21221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 213), keys21221, rep21221⟩

def keys21222 : List PatternKey := [⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 214) =
    some keys21222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21222 keys21222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 214), keys21222, rep21222⟩

def keys21223 : List PatternKey := [⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 215) =
    some keys21223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21223 keys21223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 215), keys21223, rep21223⟩

def keys21224 : List PatternKey := [⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 216) =
    some keys21224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21224 keys21224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 216), keys21224, rep21224⟩

def keys21225 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 217) =
    some keys21225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21225 keys21225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 217), keys21225, rep21225⟩

def keys21226 : List PatternKey := [⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 218) =
    some keys21226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21226 keys21226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 218), keys21226, rep21226⟩

def keys21227 : List PatternKey := [⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 219) =
    some keys21227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21227 keys21227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 219), keys21227, rep21227⟩

def keys21228 : List PatternKey := [⟨7, 48636, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 220) =
    some keys21228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21228 keys21228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 220), keys21228, rep21228⟩

def keys21229 : List PatternKey := [⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 221) =
    some keys21229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21229 keys21229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 221), keys21229, rep21229⟩

def keys21230 : List PatternKey := [⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 222) =
    some keys21230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21230 keys21230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 222), keys21230, rep21230⟩

def keys21231 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 223) =
    some keys21231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21231 keys21231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 223), keys21231, rep21231⟩

def keys21232 : List PatternKey := [⟨7, 48636, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 224) =
    some keys21232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21232 keys21232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 224), keys21232, rep21232⟩

def keys21233 : List PatternKey := [⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 225) =
    some keys21233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21233 keys21233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 225), keys21233, rep21233⟩

def keys21234 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 226) =
    some keys21234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21234 keys21234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 226), keys21234, rep21234⟩

def keys21235 : List PatternKey := [⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 227) =
    some keys21235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21235 keys21235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 227), keys21235, rep21235⟩

def keys21236 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 228) =
    some keys21236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21236 keys21236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 228), keys21236, rep21236⟩

def keys21237 : List PatternKey := [⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 229) =
    some keys21237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21237 keys21237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 229), keys21237, rep21237⟩

def keys21238 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 230) =
    some keys21238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21238 keys21238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 230), keys21238, rep21238⟩

def keys21239 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 231) =
    some keys21239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21239 keys21239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 231), keys21239, rep21239⟩

def keys21240 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 232) =
    some keys21240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21240 keys21240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 232), keys21240, rep21240⟩

def keys21241 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep21241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 233) =
    some keys21241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21241 keys21241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 233), keys21241, rep21241⟩

def keys21242 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 234) =
    some keys21242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21242 keys21242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 234), keys21242, rep21242⟩

def keys21243 : List PatternKey := [⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 235) =
    some keys21243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21243 keys21243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 235), keys21243, rep21243⟩

def keys21244 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 236) =
    some keys21244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21244 keys21244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 236), keys21244, rep21244⟩

def keys21245 : List PatternKey := [⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 237) =
    some keys21245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21245 keys21245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 237), keys21245, rep21245⟩

def keys21246 : List PatternKey := [⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep21246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 238) =
    some keys21246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21246 keys21246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 238), keys21246, rep21246⟩

def keys21247 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep21247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 239) =
    some keys21247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21247 keys21247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 239), keys21247, rep21247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21216, representative21217, representative21218, representative21219, representative21220, representative21221, representative21222, representative21223, representative21224, representative21225, representative21226, representative21227, representative21228, representative21229, representative21230, representative21231, representative21232, representative21233, representative21234, representative21235, representative21236, representative21237, representative21238, representative21239, representative21240, representative21241, representative21242, representative21243, representative21244, representative21245, representative21246, representative21247]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21216
