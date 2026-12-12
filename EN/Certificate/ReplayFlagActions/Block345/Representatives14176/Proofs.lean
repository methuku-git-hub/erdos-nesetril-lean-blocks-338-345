module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14176 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 286) =
    some keys14176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14176 keys14176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 286), keys14176, rep14176⟩

def keys14177 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 287) =
    some keys14177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14177 keys14177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 287), keys14177, rep14177⟩

def keys14178 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 288) =
    some keys14178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14178 keys14178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 288), keys14178, rep14178⟩

def keys14179 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 289) =
    some keys14179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14179 keys14179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 289), keys14179, rep14179⟩

def keys14180 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 290) =
    some keys14180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14180 keys14180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 290), keys14180, rep14180⟩

def keys14181 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 291) =
    some keys14181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14181 keys14181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 291), keys14181, rep14181⟩

def keys14182 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 292) =
    some keys14182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14182 keys14182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 292), keys14182, rep14182⟩

def keys14183 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 293) =
    some keys14183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14183 keys14183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 293), keys14183, rep14183⟩

def keys14184 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 294) =
    some keys14184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14184 keys14184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 294), keys14184, rep14184⟩

def keys14185 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 295) =
    some keys14185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14185 keys14185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 295), keys14185, rep14185⟩

def keys14186 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 296) =
    some keys14186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14186 keys14186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 296), keys14186, rep14186⟩

def keys14187 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 297) =
    some keys14187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14187 keys14187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 297), keys14187, rep14187⟩

def keys14188 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 298) =
    some keys14188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14188 keys14188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 298), keys14188, rep14188⟩

def keys14189 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep14189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 299) =
    some keys14189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14189 keys14189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 299), keys14189, rep14189⟩

def keys14190 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep14190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 300) =
    some keys14190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14190 keys14190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 300), keys14190, rep14190⟩

def keys14191 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep14191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 301) =
    some keys14191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14191 keys14191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 301), keys14191, rep14191⟩

def keys14192 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep14192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 302) =
    some keys14192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses14192 keys14192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 302), keys14192, rep14192⟩

def keys14193 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 303) =
    some keys14193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses14193 keys14193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 303), keys14193, rep14193⟩

def keys14194 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 304) =
    some keys14194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses14194 keys14194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 304), keys14194, rep14194⟩

def keys14195 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 305) =
    some keys14195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses14195 keys14195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 305), keys14195, rep14195⟩

def keys14196 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 306) =
    some keys14196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses14196 keys14196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 306), keys14196, rep14196⟩

def keys14197 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 307) =
    some keys14197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses14197 keys14197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 307), keys14197, rep14197⟩

def keys14198 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 308) =
    some keys14198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses14198 keys14198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 308), keys14198, rep14198⟩

def keys14199 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 309) =
    some keys14199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses14199 keys14199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 309), keys14199, rep14199⟩

def keys14200 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 310) =
    some keys14200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses14200 keys14200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 310), keys14200, rep14200⟩

def keys14201 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 311) =
    some keys14201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses14201 keys14201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 311), keys14201, rep14201⟩

def keys14202 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 312) =
    some keys14202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses14202 keys14202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 312), keys14202, rep14202⟩

def keys14203 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 313) =
    some keys14203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses14203 keys14203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 313), keys14203, rep14203⟩

def keys14204 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 314) =
    some keys14204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses14204 keys14204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 314), keys14204, rep14204⟩

def keys14205 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep14205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 315) =
    some keys14205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses14205 keys14205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 315), keys14205, rep14205⟩

def keys14206 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 316) =
    some keys14206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses14206 keys14206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 316), keys14206, rep14206⟩

def keys14207 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove67)]

theorem rep14207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 317) =
    some keys14207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 91) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses14207 keys14207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 317), keys14207, rep14207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14176, representative14177, representative14178, representative14179, representative14180, representative14181, representative14182, representative14183, representative14184, representative14185, representative14186, representative14187, representative14188, representative14189, representative14190, representative14191, representative14192, representative14193, representative14194, representative14195, representative14196, representative14197, representative14198, representative14199, representative14200, representative14201, representative14202, representative14203, representative14204, representative14205, representative14206, representative14207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14176
