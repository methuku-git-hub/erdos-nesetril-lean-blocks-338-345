module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25312 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 297) =
    some keys25312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses25312 keys25312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 297), keys25312, rep25312⟩

def keys25313 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 298) =
    some keys25313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses25313 keys25313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 298), keys25313, rep25313⟩

def keys25314 : List PatternKey := [⟨7, 120571, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 299) =
    some keys25314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses25314 keys25314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 299), keys25314, rep25314⟩

def keys25315 : List PatternKey := [⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 300) =
    some keys25315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses25315 keys25315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 300), keys25315, rep25315⟩

def keys25316 : List PatternKey := [⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 301) =
    some keys25316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses25316 keys25316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 301), keys25316, rep25316⟩

def keys25317 : List PatternKey := [⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 302) =
    some keys25317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses25317 keys25317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 302), keys25317, rep25317⟩

def keys25318 : List PatternKey := [⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 303) =
    some keys25318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25318 keys25318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 303), keys25318, rep25318⟩

def keys25319 : List PatternKey := [⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 304) =
    some keys25319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25319 keys25319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 304), keys25319, rep25319⟩

def keys25320 : List PatternKey := [⟨7, 120703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 305) =
    some keys25320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25320 keys25320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 305), keys25320, rep25320⟩

def keys25321 : List PatternKey := [⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 306) =
    some keys25321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25321 keys25321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 306), keys25321, rep25321⟩

def keys25322 : List PatternKey := [⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 307) =
    some keys25322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25322 keys25322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 307), keys25322, rep25322⟩

def keys25323 : List PatternKey := [⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 308) =
    some keys25323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25323 keys25323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 308), keys25323, rep25323⟩

def keys25324 : List PatternKey := [⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 309) =
    some keys25324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25324 keys25324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 309), keys25324, rep25324⟩

def keys25325 : List PatternKey := [⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 310) =
    some keys25325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25325 keys25325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 310), keys25325, rep25325⟩

def keys25326 : List PatternKey := [⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 311) =
    some keys25326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25326 keys25326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 311), keys25326, rep25326⟩

def keys25327 : List PatternKey := [⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 312) =
    some keys25327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25327 keys25327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 312), keys25327, rep25327⟩

def keys25328 : List PatternKey := [⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 313) =
    some keys25328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25328 keys25328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 313), keys25328, rep25328⟩

def keys25329 : List PatternKey := [⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 314) =
    some keys25329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25329 keys25329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 314), keys25329, rep25329⟩

def keys25330 : List PatternKey := [⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 315) =
    some keys25330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25330 keys25330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 315), keys25330, rep25330⟩

def keys25331 : List PatternKey := [⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 316) =
    some keys25331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25331 keys25331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 316), keys25331, rep25331⟩

def keys25332 : List PatternKey := [⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 317) =
    some keys25332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25332 keys25332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 317), keys25332, rep25332⟩

def keys25333 : List PatternKey := [⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 318) =
    some keys25333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25333 keys25333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 318), keys25333, rep25333⟩

def keys25334 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 319) =
    some keys25334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25334 keys25334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 319), keys25334, rep25334⟩

def keys25335 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 320) =
    some keys25335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses25335 keys25335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 320), keys25335, rep25335⟩

def keys25336 : List PatternKey := [⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 321) =
    some keys25336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses25336 keys25336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 321), keys25336, rep25336⟩

def keys25337 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 322) =
    some keys25337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses25337 keys25337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 322), keys25337, rep25337⟩

def keys25338 : List PatternKey := [⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 323) =
    some keys25338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses25338 keys25338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 323), keys25338, rep25338⟩

def keys25339 : List PatternKey := [⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 324) =
    some keys25339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25339 keys25339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 324), keys25339, rep25339⟩

def keys25340 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 325) =
    some keys25340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25340 keys25340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 325), keys25340, rep25340⟩

def keys25341 : List PatternKey := [⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 326) =
    some keys25341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25341 keys25341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 326), keys25341, rep25341⟩

def keys25342 : List PatternKey := [⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 327) =
    some keys25342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25342 keys25342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 327), keys25342, rep25342⟩

def keys25343 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 328) =
    some keys25343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 141) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25343 keys25343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 328), keys25343, rep25343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25312, representative25313, representative25314, representative25315, representative25316, representative25317, representative25318, representative25319, representative25320, representative25321, representative25322, representative25323, representative25324, representative25325, representative25326, representative25327, representative25328, representative25329, representative25330, representative25331, representative25332, representative25333, representative25334, representative25335, representative25336, representative25337, representative25338, representative25339, representative25340, representative25341, representative25342, representative25343]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25312
