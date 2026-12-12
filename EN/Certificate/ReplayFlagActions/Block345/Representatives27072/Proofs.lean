module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27072 : List PatternKey := [⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep27072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 320) =
    some keys27072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27072 keys27072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 320), keys27072, rep27072⟩

def keys27073 : List PatternKey := [⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep27073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 321) =
    some keys27073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27073 keys27073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 321), keys27073, rep27073⟩

def keys27074 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep27074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 322) =
    some keys27074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27074 keys27074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 322), keys27074, rep27074⟩

def keys27075 : List PatternKey := [⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep27075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 323) =
    some keys27075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27075 keys27075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 323), keys27075, rep27075⟩

def keys27076 : List PatternKey := [⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep27076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 324) =
    some keys27076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27076 keys27076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 324), keys27076, rep27076⟩

def keys27077 : List PatternKey := [⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep27077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 325) =
    some keys27077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27077 keys27077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 325), keys27077, rep27077⟩

def keys27078 : List PatternKey := [⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep27078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 326) =
    some keys27078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27078 keys27078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 326), keys27078, rep27078⟩

def keys27079 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 327) =
    some keys27079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27079 keys27079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 327), keys27079, rep27079⟩

def keys27080 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 328) =
    some keys27080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27080 keys27080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 328), keys27080, rep27080⟩

def keys27081 : List PatternKey := [⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 329) =
    some keys27081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27081 keys27081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 329), keys27081, rep27081⟩

def keys27082 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 330) =
    some keys27082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27082 keys27082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 330), keys27082, rep27082⟩

def keys27083 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 331) =
    some keys27083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27083 keys27083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 331), keys27083, rep27083⟩

def keys27084 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 332) =
    some keys27084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27084 keys27084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 332), keys27084, rep27084⟩

def keys27085 : List PatternKey := [⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 333) =
    some keys27085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27085 keys27085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 333), keys27085, rep27085⟩

def keys27086 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep27086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 334) =
    some keys27086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27086 keys27086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 334), keys27086, rep27086⟩

def keys27087 : List PatternKey := [⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep27087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 335) =
    some keys27087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27087 keys27087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 335), keys27087, rep27087⟩

def keys27088 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep27088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 336) =
    some keys27088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27088 keys27088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 336), keys27088, rep27088⟩

def keys27089 : List PatternKey := [⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep27089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 337) =
    some keys27089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27089 keys27089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 337), keys27089, rep27089⟩

def keys27090 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep27090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 338) =
    some keys27090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27090 keys27090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 338), keys27090, rep27090⟩

def keys27091 : List PatternKey := [⟨7, 61181, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 151) =
    some keys27091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses27091 keys27091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 151), keys27091, rep27091⟩

def keys27092 : List PatternKey := [⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 152) =
    some keys27092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses27092 keys27092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 152), keys27092, rep27092⟩

def keys27093 : List PatternKey := [⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 153) =
    some keys27093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses27093 keys27093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 153), keys27093, rep27093⟩

def keys27094 : List PatternKey := [⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 154) =
    some keys27094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses27094 keys27094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 154), keys27094, rep27094⟩

def keys27095 : List PatternKey := [⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 155) =
    some keys27095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27095 keys27095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 155), keys27095, rep27095⟩

def keys27096 : List PatternKey := [⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 156) =
    some keys27096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27096 keys27096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 156), keys27096, rep27096⟩

def keys27097 : List PatternKey := [⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 157) =
    some keys27097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27097 keys27097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 157), keys27097, rep27097⟩

def keys27098 : List PatternKey := [⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (target16958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 158) =
    some keys27098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27098 keys27098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 158), keys27098, rep27098⟩

def keys27099 : List PatternKey := [⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 159) =
    some keys27099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27099 keys27099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 159), keys27099, rep27099⟩

def keys27100 : List PatternKey := [⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (target16960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 160) =
    some keys27100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27100 keys27100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 160), keys27100, rep27100⟩

def keys27101 : List PatternKey := [⟨7, 114171, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 161) =
    some keys27101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27101 keys27101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 161), keys27101, rep27101⟩

def keys27102 : List PatternKey := [⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 162) =
    some keys27102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27102 keys27102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 162), keys27102, rep27102⟩

def keys27103 : List PatternKey := [⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (target17110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 163) =
    some keys27103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27103 keys27103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 163), keys27103, rep27103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27072, representative27073, representative27074, representative27075, representative27076, representative27077, representative27078, representative27079, representative27080, representative27081, representative27082, representative27083, representative27084, representative27085, representative27086, representative27087, representative27088, representative27089, representative27090, representative27091, representative27092, representative27093, representative27094, representative27095, representative27096, representative27097, representative27098, representative27099, representative27100, representative27101, representative27102, representative27103]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27072
