module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4192 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 148) =
    some keys4192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4192 keys4192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 148), keys4192, rep4192⟩

def keys4193 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5511, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 149) =
    some keys4193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4193 keys4193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 149), keys4193, rep4193⟩

def keys4194 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3540, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 150) =
    some keys4194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4194 keys4194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 150), keys4194, rep4194⟩

def keys4195 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove184), (target5509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove482)]

theorem rep4195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 151) =
    some keys4195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4195 keys4195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 151), keys4195, rep4195⟩

def keys4196 : List PatternKey := [⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 173) =
    some keys4196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4196 keys4196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 173), keys4196, rep4196⟩

def keys4197 : List PatternKey := [⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 174) =
    some keys4197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4197 keys4197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 174), keys4197, rep4197⟩

def keys4198 : List PatternKey := [⟨7, 44470, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 175) =
    some keys4198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4198 keys4198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 175), keys4198, rep4198⟩

def keys4199 : List PatternKey := [⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 176) =
    some keys4199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4199 keys4199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 176), keys4199, rep4199⟩

def keys4200 : List PatternKey := [⟨7, 44470, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 177) =
    some keys4200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4200 keys4200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 177), keys4200, rep4200⟩

def keys4201 : List PatternKey := [⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 178) =
    some keys4201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4201 keys4201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 178), keys4201, rep4201⟩

def keys4202 : List PatternKey := [⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 179) =
    some keys4202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4202 keys4202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 179), keys4202, rep4202⟩

def keys4203 : List PatternKey := [⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove223), (target5135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove545)]

theorem rep4203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 180) =
    some keys4203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4203 keys4203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 180), keys4203, rep4203⟩

def keys4204 : List PatternKey := [⟨7, 48625, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 181) =
    some keys4204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4204 keys4204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 181), keys4204, rep4204⟩

def keys4205 : List PatternKey := [⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5167, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 182) =
    some keys4205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4205 keys4205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 182), keys4205, rep4205⟩

def keys4206 : List PatternKey := [⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 183) =
    some keys4206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4206 keys4206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 183), keys4206, rep4206⟩

def keys4207 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 184) =
    some keys4207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4207 keys4207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 184), keys4207, rep4207⟩

def keys4208 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (target5176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 185) =
    some keys4208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4208 keys4208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 185), keys4208, rep4208⟩

def keys4209 : List PatternKey := [⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 186) =
    some keys4209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4209 keys4209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 186), keys4209, rep4209⟩

def keys4210 : List PatternKey := [⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (target5181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 187) =
    some keys4210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4210 keys4210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 187), keys4210, rep4210⟩

def keys4211 : List PatternKey := [⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 188) =
    some keys4211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4211 keys4211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 188), keys4211, rep4211⟩

def keys4212 : List PatternKey := [⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5185, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 189) =
    some keys4212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4212 keys4212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 189), keys4212, rep4212⟩

def keys4213 : List PatternKey := [⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 190) =
    some keys4213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4213 keys4213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 190), keys4213, rep4213⟩

def keys4214 : List PatternKey := [⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 192) =
    some keys4214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4214 keys4214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 192), keys4214, rep4214⟩

def keys4215 : List PatternKey := [⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove570)]

theorem rep4215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 193) =
    some keys4215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4215 keys4215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 193), keys4215, rep4215⟩

def keys4216 : List PatternKey := [⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 194) =
    some keys4216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4216 keys4216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 194), keys4216, rep4216⟩

def keys4217 : List PatternKey := [⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 195) =
    some keys4217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4217 keys4217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 195), keys4217, rep4217⟩

def keys4218 : List PatternKey := [⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 196) =
    some keys4218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4218 keys4218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 196), keys4218, rep4218⟩

def keys4219 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove569)]

theorem rep4219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 197) =
    some keys4219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4219 keys4219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 197), keys4219, rep4219⟩

def keys4220 : List PatternKey := [⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4959, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 198) =
    some keys4220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4220 keys4220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 198), keys4220, rep4220⟩

def keys4221 : List PatternKey := [⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 199) =
    some keys4221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4221 keys4221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 199), keys4221, rep4221⟩

def keys4222 : List PatternKey := [⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 200) =
    some keys4222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4222 keys4222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 200), keys4222, rep4222⟩

def keys4223 : List PatternKey := [⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4960, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 201) =
    some keys4223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4223 keys4223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 201), keys4223, rep4223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4192
