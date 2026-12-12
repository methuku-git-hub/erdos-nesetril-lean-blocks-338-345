module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32160 : List PatternKey := [⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 288) =
    some keys32160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32160 keys32160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 288), keys32160, rep32160⟩

def keys32161 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 289) =
    some keys32161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32161 keys32161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 289), keys32161, rep32161⟩

def keys32162 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 290) =
    some keys32162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32162 keys32162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 290), keys32162, rep32162⟩

def keys32163 : List PatternKey := [⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 291) =
    some keys32163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32163 keys32163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 291), keys32163, rep32163⟩

def keys32164 : List PatternKey := [⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 292) =
    some keys32164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32164 keys32164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 292), keys32164, rep32164⟩

def keys32165 : List PatternKey := [⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 293) =
    some keys32165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32165 keys32165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 293), keys32165, rep32165⟩

def keys32166 : List PatternKey := [⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 294) =
    some keys32166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32166 keys32166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 294), keys32166, rep32166⟩

def keys32167 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 295) =
    some keys32167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32167 keys32167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 295), keys32167, rep32167⟩

def keys32168 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 296) =
    some keys32168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32168 keys32168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 296), keys32168, rep32168⟩

def keys32169 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 297) =
    some keys32169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32169 keys32169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 297), keys32169, rep32169⟩

def keys32170 : List PatternKey := [⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 298) =
    some keys32170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32170 keys32170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 298), keys32170, rep32170⟩

def keys32171 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 299) =
    some keys32171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32171 keys32171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 299), keys32171, rep32171⟩

def keys32172 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 300) =
    some keys32172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32172 keys32172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 300), keys32172, rep32172⟩

def keys32173 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1399)]

theorem rep32173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 301) =
    some keys32173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32173 keys32173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 301), keys32173, rep32173⟩

def keys32174 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 302) =
    some keys32174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32174 keys32174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 302), keys32174, rep32174⟩

def keys32175 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 303) =
    some keys32175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32175 keys32175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 303), keys32175, rep32175⟩

def keys32176 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1401)]

theorem rep32176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 304) =
    some keys32176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32176 keys32176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 304), keys32176, rep32176⟩

def keys32177 : List PatternKey := [⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 305) =
    some keys32177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32177 keys32177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 305), keys32177, rep32177⟩

def keys32178 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 306) =
    some keys32178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32178 keys32178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 306), keys32178, rep32178⟩

def keys32179 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 307) =
    some keys32179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32179 keys32179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 307), keys32179, rep32179⟩

def keys32180 : List PatternKey := [⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 308) =
    some keys32180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32180 keys32180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 308), keys32180, rep32180⟩

def keys32181 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 309) =
    some keys32181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32181 keys32181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 309), keys32181, rep32181⟩

def keys32182 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 310) =
    some keys32182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32182 keys32182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 310), keys32182, rep32182⟩

def keys32183 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 311) =
    some keys32183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32183 keys32183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 311), keys32183, rep32183⟩

def keys32184 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 312) =
    some keys32184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32184 keys32184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 312), keys32184, rep32184⟩

def keys32185 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 313) =
    some keys32185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32185 keys32185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 313), keys32185, rep32185⟩

def keys32186 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 314) =
    some keys32186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32186 keys32186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 314), keys32186, rep32186⟩

def keys32187 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 315) =
    some keys32187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32187 keys32187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 315), keys32187, rep32187⟩

def keys32188 : List PatternKey := [⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 316) =
    some keys32188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32188 keys32188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 316), keys32188, rep32188⟩

def keys32189 : List PatternKey := [⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 317) =
    some keys32189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32189 keys32189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 317), keys32189, rep32189⟩

def keys32190 : List PatternKey := [⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 318) =
    some keys32190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32190 keys32190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 318), keys32190, rep32190⟩

def keys32191 : List PatternKey := [⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 277, blockIndex 319) =
    some keys32191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 277) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32191 keys32191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 277, blockIndex 319), keys32191, rep32191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32160, representative32161, representative32162, representative32163, representative32164, representative32165, representative32166, representative32167, representative32168, representative32169, representative32170, representative32171, representative32172, representative32173, representative32174, representative32175, representative32176, representative32177, representative32178, representative32179, representative32180, representative32181, representative32182, representative32183, representative32184, representative32185, representative32186, representative32187, representative32188, representative32189, representative32190, representative32191]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32160
