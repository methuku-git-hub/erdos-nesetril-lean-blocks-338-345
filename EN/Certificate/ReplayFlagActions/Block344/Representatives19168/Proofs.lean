module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19168 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 279) =
    some keys19168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19168 keys19168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 279), keys19168, rep19168⟩

def keys19169 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 280) =
    some keys19169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19169 keys19169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 280), keys19169, rep19169⟩

def keys19170 : List PatternKey := [⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 291) =
    some keys19170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19170 keys19170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 291), keys19170, rep19170⟩

def keys19171 : List PatternKey := [⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 292) =
    some keys19171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19171 keys19171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 292), keys19171, rep19171⟩

def keys19172 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 293) =
    some keys19172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19172 keys19172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 293), keys19172, rep19172⟩

def keys19173 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 294) =
    some keys19173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19173 keys19173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 294), keys19173, rep19173⟩

def keys19174 : List PatternKey := [⟨7, 111595, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 298) =
    some keys19174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19174 keys19174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 298), keys19174, rep19174⟩

def keys19175 : List PatternKey := [⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 299) =
    some keys19175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19175 keys19175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 299), keys19175, rep19175⟩

def keys19176 : List PatternKey := [⟨7, 111595, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 301) =
    some keys19176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19176 keys19176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 301), keys19176, rep19176⟩

def keys19177 : List PatternKey := [⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove485), (target8882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1120)]

theorem rep19177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 164) =
    some keys19177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses19177 keys19177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 164), keys19177, rep19177⟩

def keys19178 : List PatternKey := [⟨7, 7093, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 165) =
    some keys19178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19178 keys19178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 165), keys19178, rep19178⟩

def keys19179 : List PatternKey := [⟨7, 7093, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 166) =
    some keys19179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19179 keys19179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 166), keys19179, rep19179⟩

def keys19180 : List PatternKey := [⟨7, 7093, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 167) =
    some keys19180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19180 keys19180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 167), keys19180, rep19180⟩

def keys19181 : List PatternKey := [⟨7, 7093, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 168) =
    some keys19181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19181 keys19181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 168), keys19181, rep19181⟩

def keys19182 : List PatternKey := [⟨7, 7093, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 169) =
    some keys19182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19182 keys19182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 169), keys19182, rep19182⟩

def keys19183 : List PatternKey := [⟨7, 7093, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 170) =
    some keys19183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19183 keys19183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 170), keys19183, rep19183⟩

def keys19184 : List PatternKey := [⟨7, 7093, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 171) =
    some keys19184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19184 keys19184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 171), keys19184, rep19184⟩

def keys19185 : List PatternKey := [⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove488), (target8992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1123)]

theorem rep19185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 172) =
    some keys19185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19185 keys19185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 172), keys19185, rep19185⟩

def keys19186 : List PatternKey := [⟨7, 43891, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 181) =
    some keys19186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19186 keys19186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 181), keys19186, rep19186⟩

def keys19187 : List PatternKey := [⟨7, 43891, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 182) =
    some keys19187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19187 keys19187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 182), keys19187, rep19187⟩

def keys19188 : List PatternKey := [⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 183) =
    some keys19188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19188 keys19188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 183), keys19188, rep19188⟩

def keys19189 : List PatternKey := [⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1130)]

theorem rep19189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 184) =
    some keys19189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19189 keys19189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 184), keys19189, rep19189⟩

def keys19190 : List PatternKey := [⟨7, 43891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 188) =
    some keys19190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19190 keys19190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 188), keys19190, rep19190⟩

def keys19191 : List PatternKey := [⟨7, 43891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove494), (target11479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1129)]

theorem rep19191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 189) =
    some keys19191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19191 keys19191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 189), keys19191, rep19191⟩

def keys19192 : List PatternKey := [⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 190) =
    some keys19192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19192 keys19192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 190), keys19192, rep19192⟩

def keys19193 : List PatternKey := [⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 191) =
    some keys19193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19193 keys19193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 191), keys19193, rep19193⟩

def keys19194 : List PatternKey := [⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 192) =
    some keys19194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19194 keys19194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 192), keys19194, rep19194⟩

def keys19195 : List PatternKey := [⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 193) =
    some keys19195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19195 keys19195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 193), keys19195, rep19195⟩

def keys19196 : List PatternKey := [⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 194) =
    some keys19196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19196 keys19196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 194), keys19196, rep19196⟩

def keys19197 : List PatternKey := [⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 195) =
    some keys19197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19197 keys19197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 195), keys19197, rep19197⟩

def keys19198 : List PatternKey := [⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 196) =
    some keys19198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19198 keys19198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 196), keys19198, rep19198⟩

def keys19199 : List PatternKey := [⟨7, 7094, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove502), (target9122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1145)]

theorem rep19199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 197) =
    some keys19199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19199 keys19199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 197), keys19199, rep19199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19168, representative19169, representative19170, representative19171, representative19172, representative19173, representative19174, representative19175, representative19176, representative19177, representative19178, representative19179, representative19180, representative19181, representative19182, representative19183, representative19184, representative19185, representative19186, representative19187, representative19188, representative19189, representative19190, representative19191, representative19192, representative19193, representative19194, representative19195, representative19196, representative19197, representative19198, representative19199]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19168
