module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4224 : List PatternKey := [⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 286) =
    some keys4224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4224 keys4224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 286), keys4224, rep4224⟩

def keys4225 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 287) =
    some keys4225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4225 keys4225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 287), keys4225, rep4225⟩

def keys4226 : List PatternKey := [⟨7, 44027, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 288) =
    some keys4226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4226 keys4226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 288), keys4226, rep4226⟩

def keys4227 : List PatternKey := [⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 289) =
    some keys4227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4227 keys4227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 289), keys4227, rep4227⟩

def keys4228 : List PatternKey := [⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 290) =
    some keys4228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4228 keys4228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 290), keys4228, rep4228⟩

def keys4229 : List PatternKey := [⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 291) =
    some keys4229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4229 keys4229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 291), keys4229, rep4229⟩

def keys4230 : List PatternKey := [⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 292) =
    some keys4230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4230 keys4230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 292), keys4230, rep4230⟩

def keys4231 : List PatternKey := [⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 293) =
    some keys4231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4231 keys4231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 293), keys4231, rep4231⟩

def keys4232 : List PatternKey := [⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep4232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 294) =
    some keys4232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4232 keys4232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 294), keys4232, rep4232⟩

def keys4233 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 295) =
    some keys4233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4233 keys4233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 295), keys4233, rep4233⟩

def keys4234 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 296) =
    some keys4234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4234 keys4234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 296), keys4234, rep4234⟩

def keys4235 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 297) =
    some keys4235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4235 keys4235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 297), keys4235, rep4235⟩

def keys4236 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 298) =
    some keys4236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4236 keys4236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 298), keys4236, rep4236⟩

def keys4237 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 299) =
    some keys4237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4237 keys4237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 299), keys4237, rep4237⟩

def keys4238 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 300) =
    some keys4238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4238 keys4238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 300), keys4238, rep4238⟩

def keys4239 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 301) =
    some keys4239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4239 keys4239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 301), keys4239, rep4239⟩

def keys4240 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 302) =
    some keys4240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses4240 keys4240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 302), keys4240, rep4240⟩

def keys4241 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 303) =
    some keys4241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses4241 keys4241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 303), keys4241, rep4241⟩

def keys4242 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 304) =
    some keys4242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses4242 keys4242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 304), keys4242, rep4242⟩

def keys4243 : List PatternKey := [⟨7, 48117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 305) =
    some keys4243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses4243 keys4243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 305), keys4243, rep4243⟩

def keys4244 : List PatternKey := [⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 306) =
    some keys4244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses4244 keys4244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 306), keys4244, rep4244⟩

def keys4245 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 307) =
    some keys4245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses4245 keys4245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 307), keys4245, rep4245⟩

def keys4246 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 308) =
    some keys4246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses4246 keys4246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 308), keys4246, rep4246⟩

def keys4247 : List PatternKey := [⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 309) =
    some keys4247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses4247 keys4247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 309), keys4247, rep4247⟩

def keys4248 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 310) =
    some keys4248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses4248 keys4248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 310), keys4248, rep4248⟩

def keys4249 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 311) =
    some keys4249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses4249 keys4249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 311), keys4249, rep4249⟩

def keys4250 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 312) =
    some keys4250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses4250 keys4250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 312), keys4250, rep4250⟩

def keys4251 : List PatternKey := [⟨7, 48117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 313) =
    some keys4251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses4251 keys4251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 313), keys4251, rep4251⟩

def keys4252 : List PatternKey := [⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 314) =
    some keys4252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses4252 keys4252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 314), keys4252, rep4252⟩

def keys4253 : List PatternKey := [⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 315) =
    some keys4253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses4253 keys4253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 315), keys4253, rep4253⟩

def keys4254 : List PatternKey := [⟨7, 48055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 316) =
    some keys4254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses4254 keys4254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 316), keys4254, rep4254⟩

def keys4255 : List PatternKey := [⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 317) =
    some keys4255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses4255 keys4255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 317), keys4255, rep4255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4224
