module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30176 : List PatternKey := [⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 193) =
    some keys30176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses30176 keys30176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 193), keys30176, rep30176⟩

def keys30177 : List PatternKey := [⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 194) =
    some keys30177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses30177 keys30177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 194), keys30177, rep30177⟩

def keys30178 : List PatternKey := [⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 195) =
    some keys30178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses30178 keys30178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 195), keys30178, rep30178⟩

def keys30179 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 196) =
    some keys30179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses30179 keys30179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 196), keys30179, rep30179⟩

def keys30180 : List PatternKey := [⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep30180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 197) =
    some keys30180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses30180 keys30180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 197), keys30180, rep30180⟩

def keys30181 : List PatternKey := [⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 198) =
    some keys30181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses30181 keys30181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 198), keys30181, rep30181⟩

def keys30182 : List PatternKey := [⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 199) =
    some keys30182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses30182 keys30182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 199), keys30182, rep30182⟩

def keys30183 : List PatternKey := [⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 200) =
    some keys30183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses30183 keys30183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 200), keys30183, rep30183⟩

def keys30184 : List PatternKey := [⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 201) =
    some keys30184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses30184 keys30184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 201), keys30184, rep30184⟩

def keys30185 : List PatternKey := [⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 202) =
    some keys30185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses30185 keys30185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 202), keys30185, rep30185⟩

def keys30186 : List PatternKey := [⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 203) =
    some keys30186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses30186 keys30186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 203), keys30186, rep30186⟩

def keys30187 : List PatternKey := [⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove385), (target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1040)]

theorem rep30187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 204) =
    some keys30187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses30187 keys30187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 204), keys30187, rep30187⟩

def keys30188 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 205) =
    some keys30188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses30188 keys30188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 205), keys30188, rep30188⟩

def keys30189 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 206) =
    some keys30189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses30189 keys30189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 206), keys30189, rep30189⟩

def keys30190 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 207) =
    some keys30190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses30190 keys30190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 207), keys30190, rep30190⟩

def keys30191 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 208) =
    some keys30191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses30191 keys30191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 208), keys30191, rep30191⟩

def keys30192 : List PatternKey := [⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (target17787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 209) =
    some keys30192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses30192 keys30192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 209), keys30192, rep30192⟩

def keys30193 : List PatternKey := [⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 210) =
    some keys30193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses30193 keys30193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 210), keys30193, rep30193⟩

def keys30194 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 211) =
    some keys30194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses30194 keys30194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 211), keys30194, rep30194⟩

def keys30195 : List PatternKey := [⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove393), (target17807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 212) =
    some keys30195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses30195 keys30195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 212), keys30195, rep30195⟩

def keys30196 : List PatternKey := [⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep30196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 213) =
    some keys30196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses30196 keys30196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 213), keys30196, rep30196⟩

def keys30197 : List PatternKey := [⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove392), (target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep30197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 214) =
    some keys30197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses30197 keys30197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 214), keys30197, rep30197⟩

def keys30198 : List PatternKey := [⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 215) =
    some keys30198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses30198 keys30198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 215), keys30198, rep30198⟩

def keys30199 : List PatternKey := [⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 216) =
    some keys30199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses30199 keys30199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 216), keys30199, rep30199⟩

def keys30200 : List PatternKey := [⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 217) =
    some keys30200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses30200 keys30200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 217), keys30200, rep30200⟩

def keys30201 : List PatternKey := [⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 218) =
    some keys30201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses30201 keys30201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 218), keys30201, rep30201⟩

def keys30202 : List PatternKey := [⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep30202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 219) =
    some keys30202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses30202 keys30202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 219), keys30202, rep30202⟩

def keys30203 : List PatternKey := [⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 220) =
    some keys30203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses30203 keys30203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 220), keys30203, rep30203⟩

def keys30204 : List PatternKey := [⟨7, 114046, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 221) =
    some keys30204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses30204 keys30204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 221), keys30204, rep30204⟩

def keys30205 : List PatternKey := [⟨7, 114046, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 222) =
    some keys30205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses30205 keys30205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 222), keys30205, rep30205⟩

def keys30206 : List PatternKey := [⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1086)]

theorem rep30206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 223) =
    some keys30206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses30206 keys30206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 223), keys30206, rep30206⟩

def keys30207 : List PatternKey := [⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1090)]

theorem rep30207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 224) =
    some keys30207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses30207 keys30207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 224), keys30207, rep30207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30176, representative30177, representative30178, representative30179, representative30180, representative30181, representative30182, representative30183, representative30184, representative30185, representative30186, representative30187, representative30188, representative30189, representative30190, representative30191, representative30192, representative30193, representative30194, representative30195, representative30196, representative30197, representative30198, representative30199, representative30200, representative30201, representative30202, representative30203, representative30204, representative30205, representative30206, representative30207]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30176
