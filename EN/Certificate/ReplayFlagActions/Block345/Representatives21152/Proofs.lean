module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21152 : List PatternKey := [⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 287) =
    some keys21152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21152 keys21152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 287), keys21152, rep21152⟩

def keys21153 : List PatternKey := [⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 288) =
    some keys21153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21153 keys21153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 288), keys21153, rep21153⟩

def keys21154 : List PatternKey := [⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 289) =
    some keys21154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21154 keys21154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 289), keys21154, rep21154⟩

def keys21155 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 290) =
    some keys21155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21155 keys21155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 290), keys21155, rep21155⟩

def keys21156 : List PatternKey := [⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 291) =
    some keys21156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21156 keys21156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 291), keys21156, rep21156⟩

def keys21157 : List PatternKey := [⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep21157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 292) =
    some keys21157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21157 keys21157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 292), keys21157, rep21157⟩

def keys21158 : List PatternKey := [⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 293) =
    some keys21158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21158 keys21158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 293), keys21158, rep21158⟩

def keys21159 : List PatternKey := [⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep21159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 294) =
    some keys21159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21159 keys21159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 294), keys21159, rep21159⟩

def keys21160 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 295) =
    some keys21160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21160 keys21160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 295), keys21160, rep21160⟩

def keys21161 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 296) =
    some keys21161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21161 keys21161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 296), keys21161, rep21161⟩

def keys21162 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 297) =
    some keys21162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21162 keys21162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 297), keys21162, rep21162⟩

def keys21163 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 298) =
    some keys21163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21163 keys21163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 298), keys21163, rep21163⟩

def keys21164 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 299) =
    some keys21164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21164 keys21164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 299), keys21164, rep21164⟩

def keys21165 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 300) =
    some keys21165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21165 keys21165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 300), keys21165, rep21165⟩

def keys21166 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep21166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 301) =
    some keys21166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21166 keys21166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 301), keys21166, rep21166⟩

def keys21167 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 302) =
    some keys21167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses21167 keys21167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 302), keys21167, rep21167⟩

def keys21168 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 303) =
    some keys21168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses21168 keys21168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 303), keys21168, rep21168⟩

def keys21169 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep21169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 304) =
    some keys21169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses21169 keys21169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 304), keys21169, rep21169⟩

def keys21170 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 305) =
    some keys21170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses21170 keys21170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 305), keys21170, rep21170⟩

def keys21171 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 306) =
    some keys21171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses21171 keys21171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 306), keys21171, rep21171⟩

def keys21172 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 307) =
    some keys21172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses21172 keys21172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 307), keys21172, rep21172⟩

def keys21173 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 308) =
    some keys21173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses21173 keys21173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 308), keys21173, rep21173⟩

def keys21174 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 309) =
    some keys21174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses21174 keys21174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 309), keys21174, rep21174⟩

def keys21175 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 310) =
    some keys21175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses21175 keys21175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 310), keys21175, rep21175⟩

def keys21176 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 311) =
    some keys21176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses21176 keys21176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 311), keys21176, rep21176⟩

def keys21177 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 312) =
    some keys21177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses21177 keys21177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 312), keys21177, rep21177⟩

def keys21178 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 313) =
    some keys21178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses21178 keys21178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 313), keys21178, rep21178⟩

def keys21179 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 314) =
    some keys21179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses21179 keys21179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 314), keys21179, rep21179⟩

def keys21180 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep21180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 315) =
    some keys21180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses21180 keys21180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 315), keys21180, rep21180⟩

def keys21181 : List PatternKey := [⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 316) =
    some keys21181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses21181 keys21181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 316), keys21181, rep21181⟩

def keys21182 : List PatternKey := [⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep21182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 317) =
    some keys21182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses21182 keys21182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 317), keys21182, rep21182⟩

def keys21183 : List PatternKey := [⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep21183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 318) =
    some keys21183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses21183 keys21183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 318), keys21183, rep21183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21152, representative21153, representative21154, representative21155, representative21156, representative21157, representative21158, representative21159, representative21160, representative21161, representative21162, representative21163, representative21164, representative21165, representative21166, representative21167, representative21168, representative21169, representative21170, representative21171, representative21172, representative21173, representative21174, representative21175, representative21176, representative21177, representative21178, representative21179, representative21180, representative21181, representative21182, representative21183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21152
