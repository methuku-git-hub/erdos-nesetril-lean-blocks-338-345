module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30272 : List PatternKey := [⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 289) =
    some keys30272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses30272 keys30272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 289), keys30272, rep30272⟩

def keys30273 : List PatternKey := [⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 290) =
    some keys30273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses30273 keys30273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 290), keys30273, rep30273⟩

def keys30274 : List PatternKey := [⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 291) =
    some keys30274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses30274 keys30274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 291), keys30274, rep30274⟩

def keys30275 : List PatternKey := [⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 292) =
    some keys30275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses30275 keys30275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 292), keys30275, rep30275⟩

def keys30276 : List PatternKey := [⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 293) =
    some keys30276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses30276 keys30276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 293), keys30276, rep30276⟩

def keys30277 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove582), (target18934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep30277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 294) =
    some keys30277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses30277 keys30277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 294), keys30277, rep30277⟩

def keys30278 : List PatternKey := [⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 295) =
    some keys30278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses30278 keys30278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 295), keys30278, rep30278⟩

def keys30279 : List PatternKey := [⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 296) =
    some keys30279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses30279 keys30279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 296), keys30279, rep30279⟩

def keys30280 : List PatternKey := [⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 297) =
    some keys30280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses30280 keys30280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 297), keys30280, rep30280⟩

def keys30281 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 298) =
    some keys30281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses30281 keys30281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 298), keys30281, rep30281⟩

def keys30282 : List PatternKey := [⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 299) =
    some keys30282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses30282 keys30282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 299), keys30282, rep30282⟩

def keys30283 : List PatternKey := [⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target19018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 300) =
    some keys30283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses30283 keys30283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 300), keys30283, rep30283⟩

def keys30284 : List PatternKey := [⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 301) =
    some keys30284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses30284 keys30284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 301), keys30284, rep30284⟩

def keys30285 : List PatternKey := [⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep30285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 302) =
    some keys30285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses30285 keys30285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 302), keys30285, rep30285⟩

def keys30286 : List PatternKey := [⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target19008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 303) =
    some keys30286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses30286 keys30286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 303), keys30286, rep30286⟩

def keys30287 : List PatternKey := [⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target19012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1312)]

theorem rep30287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 304) =
    some keys30287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses30287 keys30287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 304), keys30287, rep30287⟩

def keys30288 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 305) =
    some keys30288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses30288 keys30288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 305), keys30288, rep30288⟩

def keys30289 : List PatternKey := [⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 306) =
    some keys30289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses30289 keys30289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 306), keys30289, rep30289⟩

def keys30290 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 307) =
    some keys30290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses30290 keys30290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 307), keys30290, rep30290⟩

def keys30291 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 308) =
    some keys30291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses30291 keys30291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 308), keys30291, rep30291⟩

def keys30292 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 309) =
    some keys30292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses30292 keys30292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 309), keys30292, rep30292⟩

def keys30293 : List PatternKey := [⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 310) =
    some keys30293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses30293 keys30293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 310), keys30293, rep30293⟩

def keys30294 : List PatternKey := [⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 311) =
    some keys30294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses30294 keys30294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 311), keys30294, rep30294⟩

def keys30295 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 312) =
    some keys30295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses30295 keys30295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 312), keys30295, rep30295⟩

def keys30296 : List PatternKey := [⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep30296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 313) =
    some keys30296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses30296 keys30296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 313), keys30296, rep30296⟩

def keys30297 : List PatternKey := [⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 314) =
    some keys30297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses30297 keys30297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 314), keys30297, rep30297⟩

def keys30298 : List PatternKey := [⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1315)]

theorem rep30298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 315) =
    some keys30298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses30298 keys30298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 315), keys30298, rep30298⟩

def keys30299 : List PatternKey := [⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 316) =
    some keys30299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses30299 keys30299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 316), keys30299, rep30299⟩

def keys30300 : List PatternKey := [⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 317) =
    some keys30300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses30300 keys30300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 317), keys30300, rep30300⟩

def keys30301 : List PatternKey := [⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 318) =
    some keys30301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses30301 keys30301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 318), keys30301, rep30301⟩

def keys30302 : List PatternKey := [⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 319) =
    some keys30302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses30302 keys30302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 319), keys30302, rep30302⟩

def keys30303 : List PatternKey := [⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep30303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 320) =
    some keys30303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses30303 keys30303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 320), keys30303, rep30303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30272, representative30273, representative30274, representative30275, representative30276, representative30277, representative30278, representative30279, representative30280, representative30281, representative30282, representative30283, representative30284, representative30285, representative30286, representative30287, representative30288, representative30289, representative30290, representative30291, representative30292, representative30293, representative30294, representative30295, representative30296, representative30297, representative30298, representative30299, representative30300, representative30301, representative30302, representative30303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30272
