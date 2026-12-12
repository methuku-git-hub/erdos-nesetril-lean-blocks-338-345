module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26304 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep26304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 314) =
    some keys26304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26304 keys26304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 314), keys26304, rep26304⟩

def keys26305 : List PatternKey := [⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 315) =
    some keys26305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26305 keys26305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 315), keys26305, rep26305⟩

def keys26306 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 316) =
    some keys26306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26306 keys26306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 316), keys26306, rep26306⟩

def keys26307 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 317) =
    some keys26307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26307 keys26307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 317), keys26307, rep26307⟩

def keys26308 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 318) =
    some keys26308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26308 keys26308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 318), keys26308, rep26308⟩

def keys26309 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 319) =
    some keys26309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26309 keys26309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 319), keys26309, rep26309⟩

def keys26310 : List PatternKey := [⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 320) =
    some keys26310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26310 keys26310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 320), keys26310, rep26310⟩

def keys26311 : List PatternKey := [⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 321) =
    some keys26311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26311 keys26311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 321), keys26311, rep26311⟩

def keys26312 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 322) =
    some keys26312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26312 keys26312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 322), keys26312, rep26312⟩

def keys26313 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 323) =
    some keys26313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26313 keys26313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 323), keys26313, rep26313⟩

def keys26314 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 324) =
    some keys26314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26314 keys26314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 324), keys26314, rep26314⟩

def keys26315 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 325) =
    some keys26315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26315 keys26315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 325), keys26315, rep26315⟩

def keys26316 : List PatternKey := [⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 326) =
    some keys26316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26316 keys26316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 326), keys26316, rep26316⟩

def keys26317 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 327) =
    some keys26317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26317 keys26317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 327), keys26317, rep26317⟩

def keys26318 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 328) =
    some keys26318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26318 keys26318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 328), keys26318, rep26318⟩

def keys26319 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 329) =
    some keys26319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26319 keys26319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 329), keys26319, rep26319⟩

def keys26320 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 330) =
    some keys26320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26320 keys26320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 330), keys26320, rep26320⟩

def keys26321 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 331) =
    some keys26321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26321 keys26321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 331), keys26321, rep26321⟩

def keys26322 : List PatternKey := [⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 332) =
    some keys26322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26322 keys26322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 332), keys26322, rep26322⟩

def keys26323 : List PatternKey := [⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 333) =
    some keys26323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26323 keys26323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 333), keys26323, rep26323⟩

def keys26324 : List PatternKey := [⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 334) =
    some keys26324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26324 keys26324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 334), keys26324, rep26324⟩

def keys26325 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 335) =
    some keys26325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26325 keys26325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 335), keys26325, rep26325⟩

def keys26326 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 336) =
    some keys26326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26326 keys26326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 336), keys26326, rep26326⟩

def keys26327 : List PatternKey := [⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 337) =
    some keys26327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26327 keys26327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 337), keys26327, rep26327⟩

def keys26328 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 338) =
    some keys26328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 146) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26328 keys26328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 338), keys26328, rep26328⟩

def keys26329 : List PatternKey := [⟨7, 59135, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 147) =
    some keys26329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses26329 keys26329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 147), keys26329, rep26329⟩

def keys26330 : List PatternKey := [⟨7, 59135, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 148) =
    some keys26330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses26330 keys26330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 148), keys26330, rep26330⟩

def keys26331 : List PatternKey := [⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove889)]

theorem rep26331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 149) =
    some keys26331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses26331 keys26331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 149), keys26331, rep26331⟩

def keys26332 : List PatternKey := [⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep26332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 150) =
    some keys26332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26332 keys26332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 150), keys26332, rep26332⟩

def keys26333 : List PatternKey := [⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 151) =
    some keys26333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26333 keys26333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 151), keys26333, rep26333⟩

def keys26334 : List PatternKey := [⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 152) =
    some keys26334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26334 keys26334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 152), keys26334, rep26334⟩

def keys26335 : List PatternKey := [⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 153) =
    some keys26335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 147) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26335 keys26335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 153), keys26335, rep26335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26304, representative26305, representative26306, representative26307, representative26308, representative26309, representative26310, representative26311, representative26312, representative26313, representative26314, representative26315, representative26316, representative26317, representative26318, representative26319, representative26320, representative26321, representative26322, representative26323, representative26324, representative26325, representative26326, representative26327, representative26328, representative26329, representative26330, representative26331, representative26332, representative26333, representative26334, representative26335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26304
