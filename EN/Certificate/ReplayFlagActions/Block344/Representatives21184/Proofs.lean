module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21184 : List PatternKey := [⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 285) =
    some keys21184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21184 keys21184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 285), keys21184, rep21184⟩

def keys21185 : List PatternKey := [⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 286) =
    some keys21185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21185 keys21185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 286), keys21185, rep21185⟩

def keys21186 : List PatternKey := [⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 287) =
    some keys21186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21186 keys21186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 287), keys21186, rep21186⟩

def keys21187 : List PatternKey := [⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 288) =
    some keys21187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21187 keys21187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 288), keys21187, rep21187⟩

def keys21188 : List PatternKey := [⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 289) =
    some keys21188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21188 keys21188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 289), keys21188, rep21188⟩

def keys21189 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 290) =
    some keys21189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21189 keys21189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 290), keys21189, rep21189⟩

def keys21190 : List PatternKey := [⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 291) =
    some keys21190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21190 keys21190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 291), keys21190, rep21190⟩

def keys21191 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 292) =
    some keys21191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21191 keys21191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 292), keys21191, rep21191⟩

def keys21192 : List PatternKey := [⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 293) =
    some keys21192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21192 keys21192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 293), keys21192, rep21192⟩

def keys21193 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 294) =
    some keys21193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21193 keys21193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 294), keys21193, rep21193⟩

def keys21194 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 295) =
    some keys21194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21194 keys21194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 295), keys21194, rep21194⟩

def keys21195 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 296) =
    some keys21195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21195 keys21195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 296), keys21195, rep21195⟩

def keys21196 : List PatternKey := [⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 297) =
    some keys21196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21196 keys21196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 297), keys21196, rep21196⟩

def keys21197 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 298) =
    some keys21197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21197 keys21197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 298), keys21197, rep21197⟩

def keys21198 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 299) =
    some keys21198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21198 keys21198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 299), keys21198, rep21198⟩

def keys21199 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 300) =
    some keys21199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21199 keys21199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 300), keys21199, rep21199⟩

def keys21200 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 301) =
    some keys21200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21200 keys21200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 301), keys21200, rep21200⟩

def keys21201 : List PatternKey := [⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 193) =
    some keys21201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21201 keys21201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 193), keys21201, rep21201⟩

def keys21202 : List PatternKey := [⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 194) =
    some keys21202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21202 keys21202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 194), keys21202, rep21202⟩

def keys21203 : List PatternKey := [⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 195) =
    some keys21203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21203 keys21203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 195), keys21203, rep21203⟩

def keys21204 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 196) =
    some keys21204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21204 keys21204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 196), keys21204, rep21204⟩

def keys21205 : List PatternKey := [⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 197) =
    some keys21205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21205 keys21205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 197), keys21205, rep21205⟩

def keys21206 : List PatternKey := [⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 198) =
    some keys21206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21206 keys21206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 198), keys21206, rep21206⟩

def keys21207 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 199) =
    some keys21207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21207 keys21207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 199), keys21207, rep21207⟩

def keys21208 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 200) =
    some keys21208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21208 keys21208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 200), keys21208, rep21208⟩

def keys21209 : List PatternKey := [⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 201) =
    some keys21209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21209 keys21209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 201), keys21209, rep21209⟩

def keys21210 : List PatternKey := [⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 202) =
    some keys21210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21210 keys21210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 202), keys21210, rep21210⟩

def keys21211 : List PatternKey := [⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 203) =
    some keys21211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21211 keys21211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 203), keys21211, rep21211⟩

def keys21212 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 204) =
    some keys21212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21212 keys21212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 204), keys21212, rep21212⟩

def keys21213 : List PatternKey := [⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 205) =
    some keys21213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21213 keys21213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 205), keys21213, rep21213⟩

def keys21214 : List PatternKey := [⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 206) =
    some keys21214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21214 keys21214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 206), keys21214, rep21214⟩

def keys21215 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 207) =
    some keys21215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 193) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21215 keys21215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 207), keys21215, rep21215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21184, representative21185, representative21186, representative21187, representative21188, representative21189, representative21190, representative21191, representative21192, representative21193, representative21194, representative21195, representative21196, representative21197, representative21198, representative21199, representative21200, representative21201, representative21202, representative21203, representative21204, representative21205, representative21206, representative21207, representative21208, representative21209, representative21210, representative21211, representative21212, representative21213, representative21214, representative21215]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21184
