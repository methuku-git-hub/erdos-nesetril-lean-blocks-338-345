module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21408 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 292) =
    some keys21408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21408 keys21408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 292), keys21408, rep21408⟩

def keys21409 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 293) =
    some keys21409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21409 keys21409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 293), keys21409, rep21409⟩

def keys21410 : List PatternKey := [⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 294) =
    some keys21410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21410 keys21410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 294), keys21410, rep21410⟩

def keys21411 : List PatternKey := [⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 295) =
    some keys21411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21411 keys21411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 295), keys21411, rep21411⟩

def keys21412 : List PatternKey := [⟨7, 114170, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 296) =
    some keys21412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21412 keys21412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 296), keys21412, rep21412⟩

def keys21413 : List PatternKey := [⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 297) =
    some keys21413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21413 keys21413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 297), keys21413, rep21413⟩

def keys21414 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 298) =
    some keys21414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21414 keys21414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 298), keys21414, rep21414⟩

def keys21415 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 299) =
    some keys21415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21415 keys21415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 299), keys21415, rep21415⟩

def keys21416 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 300) =
    some keys21416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21416 keys21416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 300), keys21416, rep21416⟩

def keys21417 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 301) =
    some keys21417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 194) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21417 keys21417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 301), keys21417, rep21417⟩

def keys21418 : List PatternKey := [⟨7, 7932, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 195) =
    some keys21418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21418 keys21418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 195), keys21418, rep21418⟩

def keys21419 : List PatternKey := [⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 196) =
    some keys21419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21419 keys21419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 196), keys21419, rep21419⟩

def keys21420 : List PatternKey := [⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 197) =
    some keys21420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21420 keys21420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 197), keys21420, rep21420⟩

def keys21421 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 198) =
    some keys21421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21421 keys21421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 198), keys21421, rep21421⟩

def keys21422 : List PatternKey := [⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 199) =
    some keys21422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21422 keys21422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 199), keys21422, rep21422⟩

def keys21423 : List PatternKey := [⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 200) =
    some keys21423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21423 keys21423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 200), keys21423, rep21423⟩

def keys21424 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 201) =
    some keys21424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21424 keys21424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 201), keys21424, rep21424⟩

def keys21425 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 202) =
    some keys21425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21425 keys21425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 202), keys21425, rep21425⟩

def keys21426 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10204, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 203) =
    some keys21426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21426 keys21426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 203), keys21426, rep21426⟩

def keys21427 : List PatternKey := [⟨7, 15868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 204) =
    some keys21427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21427 keys21427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 204), keys21427, rep21427⟩

def keys21428 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 205) =
    some keys21428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21428 keys21428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 205), keys21428, rep21428⟩

def keys21429 : List PatternKey := [⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 206) =
    some keys21429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21429 keys21429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 206), keys21429, rep21429⟩

def keys21430 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 207) =
    some keys21430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21430 keys21430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 207), keys21430, rep21430⟩

def keys21431 : List PatternKey := [⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 208) =
    some keys21431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21431 keys21431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 208), keys21431, rep21431⟩

def keys21432 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 209) =
    some keys21432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21432 keys21432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 209), keys21432, rep21432⟩

def keys21433 : List PatternKey := [⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 210) =
    some keys21433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21433 keys21433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 210), keys21433, rep21433⟩

def keys21434 : List PatternKey := [⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 211) =
    some keys21434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21434 keys21434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 211), keys21434, rep21434⟩

def keys21435 : List PatternKey := [⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 212) =
    some keys21435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21435 keys21435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 212), keys21435, rep21435⟩

def keys21436 : List PatternKey := [⟨7, 44540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 213) =
    some keys21436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21436 keys21436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 213), keys21436, rep21436⟩

def keys21437 : List PatternKey := [⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 214) =
    some keys21437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21437 keys21437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 214), keys21437, rep21437⟩

def keys21438 : List PatternKey := [⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 215) =
    some keys21438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21438 keys21438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 215), keys21438, rep21438⟩

def keys21439 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 216) =
    some keys21439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 195) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21439 keys21439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 216), keys21439, rep21439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21408, representative21409, representative21410, representative21411, representative21412, representative21413, representative21414, representative21415, representative21416, representative21417, representative21418, representative21419, representative21420, representative21421, representative21422, representative21423, representative21424, representative21425, representative21426, representative21427, representative21428, representative21429, representative21430, representative21431, representative21432, representative21433, representative21434, representative21435, representative21436, representative21437, representative21438, representative21439]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21408
