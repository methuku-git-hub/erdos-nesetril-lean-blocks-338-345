module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24256 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 288) =
    some keys24256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24256 keys24256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 288), keys24256, rep24256⟩

def keys24257 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 289) =
    some keys24257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24257 keys24257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 289), keys24257, rep24257⟩

def keys24258 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1323)]

theorem rep24258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 290) =
    some keys24258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24258 keys24258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 290), keys24258, rep24258⟩

def keys24259 : List PatternKey := [⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 291) =
    some keys24259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24259 keys24259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 291), keys24259, rep24259⟩

def keys24260 : List PatternKey := [⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 292) =
    some keys24260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24260 keys24260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 292), keys24260, rep24260⟩

def keys24261 : List PatternKey := [⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 293) =
    some keys24261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24261 keys24261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 293), keys24261, rep24261⟩

def keys24262 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 294) =
    some keys24262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24262 keys24262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 294), keys24262, rep24262⟩

def keys24263 : List PatternKey := [⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 295) =
    some keys24263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24263 keys24263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 295), keys24263, rep24263⟩

def keys24264 : List PatternKey := [⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 296) =
    some keys24264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24264 keys24264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 296), keys24264, rep24264⟩

def keys24265 : List PatternKey := [⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep24265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 297) =
    some keys24265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24265 keys24265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 297), keys24265, rep24265⟩

def keys24266 : List PatternKey := [⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 298) =
    some keys24266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24266 keys24266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 298), keys24266, rep24266⟩

def keys24267 : List PatternKey := [⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 299) =
    some keys24267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24267 keys24267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 299), keys24267, rep24267⟩

def keys24268 : List PatternKey := [⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 300) =
    some keys24268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24268 keys24268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 300), keys24268, rep24268⟩

def keys24269 : List PatternKey := [⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1327)]

theorem rep24269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 301) =
    some keys24269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24269 keys24269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 301), keys24269, rep24269⟩

def keys24270 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (target9268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 229) =
    some keys24270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24270 keys24270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 229), keys24270, rep24270⟩

def keys24271 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (target9266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 230) =
    some keys24271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 227) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24271 keys24271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 230), keys24271, rep24271⟩

def keys24272 : List PatternKey := [⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (target9292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 229) =
    some keys24272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 228) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses24272 keys24272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 229), keys24272, rep24272⟩

def keys24273 : List PatternKey := [⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove640), (target9283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1328)]

theorem rep24273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 230) =
    some keys24273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 228) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses24273 keys24273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 230), keys24273, rep24273⟩

def keys24274 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 243) =
    some keys24274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24274 keys24274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 243), keys24274, rep24274⟩

def keys24275 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 244) =
    some keys24275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24275 keys24275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 244), keys24275, rep24275⟩

def keys24276 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 245) =
    some keys24276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24276 keys24276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 245), keys24276, rep24276⟩

def keys24277 : List PatternKey := [⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 246) =
    some keys24277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses24277 keys24277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 246), keys24277, rep24277⟩

def keys24278 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 247) =
    some keys24278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses24278 keys24278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 247), keys24278, rep24278⟩

def keys24279 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 248) =
    some keys24279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses24279 keys24279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 248), keys24279, rep24279⟩

def keys24280 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 249) =
    some keys24280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses24280 keys24280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 249), keys24280, rep24280⟩

def keys24281 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 250) =
    some keys24281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses24281 keys24281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 250), keys24281, rep24281⟩

def keys24282 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 234, blockIndex 251) =
    some keys24282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 234) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses24282 keys24282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 234, blockIndex 251), keys24282, rep24282⟩

def keys24283 : List PatternKey := [⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (target15733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 238) =
    some keys24283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses24283 keys24283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 238), keys24283, rep24283⟩

def keys24284 : List PatternKey := [⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove641), (target15732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1329)]

theorem rep24284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 239) =
    some keys24284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses24284 keys24284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 239), keys24284, rep24284⟩

def keys24285 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1330)]

theorem rep24285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 243) =
    some keys24285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses24285 keys24285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 243), keys24285, rep24285⟩

def keys24286 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 244) =
    some keys24286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses24286 keys24286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 244), keys24286, rep24286⟩

def keys24287 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove642), (target13591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1331)]

theorem rep24287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 235, blockIndex 245) =
    some keys24287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 235) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses24287 keys24287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 235, blockIndex 245), keys24287, rep24287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24256, representative24257, representative24258, representative24259, representative24260, representative24261, representative24262, representative24263, representative24264, representative24265, representative24266, representative24267, representative24268, representative24269, representative24270, representative24271, representative24272, representative24273, representative24274, representative24275, representative24276, representative24277, representative24278, representative24279, representative24280, representative24281, representative24282, representative24283, representative24284, representative24285, representative24286, representative24287]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24256
