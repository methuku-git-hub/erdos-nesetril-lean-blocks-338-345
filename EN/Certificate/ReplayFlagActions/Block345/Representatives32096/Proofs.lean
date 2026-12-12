module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32096 : List PatternKey := [⟨7, 122750, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 286) =
    some keys32096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32096 keys32096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 286), keys32096, rep32096⟩

def keys32097 : List PatternKey := [⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 287) =
    some keys32097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32097 keys32097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 287), keys32097, rep32097⟩

def keys32098 : List PatternKey := [⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 288) =
    some keys32098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32098 keys32098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 288), keys32098, rep32098⟩

def keys32099 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 289) =
    some keys32099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32099 keys32099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 289), keys32099, rep32099⟩

def keys32100 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 290) =
    some keys32100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32100 keys32100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 290), keys32100, rep32100⟩

def keys32101 : List PatternKey := [⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 291) =
    some keys32101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32101 keys32101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 291), keys32101, rep32101⟩

def keys32102 : List PatternKey := [⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 292) =
    some keys32102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32102 keys32102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 292), keys32102, rep32102⟩

def keys32103 : List PatternKey := [⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 293) =
    some keys32103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32103 keys32103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 293), keys32103, rep32103⟩

def keys32104 : List PatternKey := [⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 294) =
    some keys32104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32104 keys32104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 294), keys32104, rep32104⟩

def keys32105 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 295) =
    some keys32105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32105 keys32105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 295), keys32105, rep32105⟩

def keys32106 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 296) =
    some keys32106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32106 keys32106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 296), keys32106, rep32106⟩

def keys32107 : List PatternKey := [⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 297) =
    some keys32107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32107 keys32107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 297), keys32107, rep32107⟩

def keys32108 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1392)]

theorem rep32108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 298) =
    some keys32108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32108 keys32108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 298), keys32108, rep32108⟩

def keys32109 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 299) =
    some keys32109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32109 keys32109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 299), keys32109, rep32109⟩

def keys32110 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove678), (target19275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1398)]

theorem rep32110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 300) =
    some keys32110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32110 keys32110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 300), keys32110, rep32110⟩

def keys32111 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1402)]

theorem rep32111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 301) =
    some keys32111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32111 keys32111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 301), keys32111, rep32111⟩

def keys32112 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1391)]

theorem rep32112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 302) =
    some keys32112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32112 keys32112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 302), keys32112, rep32112⟩

def keys32113 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1400)]

theorem rep32113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 303) =
    some keys32113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32113 keys32113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 303), keys32113, rep32113⟩

def keys32114 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove677), (target19281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1403)]

theorem rep32114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 304) =
    some keys32114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32114 keys32114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 304), keys32114, rep32114⟩

def keys32115 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 305) =
    some keys32115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32115 keys32115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 305), keys32115, rep32115⟩

def keys32116 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 306) =
    some keys32116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32116 keys32116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 306), keys32116, rep32116⟩

def keys32117 : List PatternKey := [⟨7, 384764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 307) =
    some keys32117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32117 keys32117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 307), keys32117, rep32117⟩

def keys32118 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 308) =
    some keys32118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32118 keys32118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 308), keys32118, rep32118⟩

def keys32119 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 309) =
    some keys32119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32119 keys32119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 309), keys32119, rep32119⟩

def keys32120 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 310) =
    some keys32120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32120 keys32120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 310), keys32120, rep32120⟩

def keys32121 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 311) =
    some keys32121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32121 keys32121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 311), keys32121, rep32121⟩

def keys32122 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 312) =
    some keys32122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32122 keys32122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 312), keys32122, rep32122⟩

def keys32123 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 313) =
    some keys32123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32123 keys32123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 313), keys32123, rep32123⟩

def keys32124 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 314) =
    some keys32124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32124 keys32124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 314), keys32124, rep32124⟩

def keys32125 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1406)]

theorem rep32125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 315) =
    some keys32125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32125 keys32125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 315), keys32125, rep32125⟩

def keys32126 : List PatternKey := [⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 316) =
    some keys32126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32126 keys32126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 316), keys32126, rep32126⟩

def keys32127 : List PatternKey := [⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 317) =
    some keys32127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 276) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32127 keys32127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 317), keys32127, rep32127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32096, representative32097, representative32098, representative32099, representative32100, representative32101, representative32102, representative32103, representative32104, representative32105, representative32106, representative32107, representative32108, representative32109, representative32110, representative32111, representative32112, representative32113, representative32114, representative32115, representative32116, representative32117, representative32118, representative32119, representative32120, representative32121, representative32122, representative32123, representative32124, representative32125, representative32126, representative32127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32096
