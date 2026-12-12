module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24128 : List PatternKey := [⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 316) =
    some keys24128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses24128 keys24128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 316), keys24128, rep24128⟩

def keys24129 : List PatternKey := [⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 317) =
    some keys24129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses24129 keys24129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 317), keys24129, rep24129⟩

def keys24130 : List PatternKey := [⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 318) =
    some keys24130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses24130 keys24130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 318), keys24130, rep24130⟩

def keys24131 : List PatternKey := [⟨7, 114491, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 319) =
    some keys24131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses24131 keys24131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 319), keys24131, rep24131⟩

def keys24132 : List PatternKey := [⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 320) =
    some keys24132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses24132 keys24132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 320), keys24132, rep24132⟩

def keys24133 : List PatternKey := [⟨7, 114491, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 321) =
    some keys24133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses24133 keys24133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 321), keys24133, rep24133⟩

def keys24134 : List PatternKey := [⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 322) =
    some keys24134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses24134 keys24134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 322), keys24134, rep24134⟩

def keys24135 : List PatternKey := [⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 323) =
    some keys24135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses24135 keys24135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 323), keys24135, rep24135⟩

def keys24136 : List PatternKey := [⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 324) =
    some keys24136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses24136 keys24136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 324), keys24136, rep24136⟩

def keys24137 : List PatternKey := [⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove620), (target17687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 325) =
    some keys24137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses24137 keys24137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 325), keys24137, rep24137⟩

def keys24138 : List PatternKey := [⟨7, 114491, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove619), (target17710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1316)]

theorem rep24138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 326) =
    some keys24138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses24138 keys24138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 326), keys24138, rep24138⟩

def keys24139 : List PatternKey := [⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 327) =
    some keys24139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses24139 keys24139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 327), keys24139, rep24139⟩

def keys24140 : List PatternKey := [⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 328) =
    some keys24140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses24140 keys24140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 328), keys24140, rep24140⟩

def keys24141 : List PatternKey := [⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 329) =
    some keys24141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses24141 keys24141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 329), keys24141, rep24141⟩

def keys24142 : List PatternKey := [⟨7, 376047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 330) =
    some keys24142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses24142 keys24142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 330), keys24142, rep24142⟩

def keys24143 : List PatternKey := [⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 331) =
    some keys24143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses24143 keys24143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 331), keys24143, rep24143⟩

def keys24144 : List PatternKey := [⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 332) =
    some keys24144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses24144 keys24144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 332), keys24144, rep24144⟩

def keys24145 : List PatternKey := [⟨7, 376047, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 333) =
    some keys24145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses24145 keys24145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 333), keys24145, rep24145⟩

def keys24146 : List PatternKey := [⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep24146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 334) =
    some keys24146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses24146 keys24146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 334), keys24146, rep24146⟩

def keys24147 : List PatternKey := [⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 335) =
    some keys24147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses24147 keys24147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 335), keys24147, rep24147⟩

def keys24148 : List PatternKey := [⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 336) =
    some keys24148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses24148 keys24148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 336), keys24148, rep24148⟩

def keys24149 : List PatternKey := [⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 337) =
    some keys24149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses24149 keys24149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 337), keys24149, rep24149⟩

def keys24150 : List PatternKey := [⟨7, 376047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep24150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 338) =
    some keys24150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses24150 keys24150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 338), keys24150, rep24150⟩

def keys24151 : List PatternKey := [⟨7, 40567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 136) =
    some keys24151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses24151 keys24151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 136), keys24151, rep24151⟩

def keys24152 : List PatternKey := [⟨7, 40567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 137) =
    some keys24152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses24152 keys24152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 137), keys24152, rep24152⟩

def keys24153 : List PatternKey := [⟨7, 40567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep24153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 138) =
    some keys24153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses24153 keys24153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 138), keys24153, rep24153⟩

def keys24154 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep24154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 139) =
    some keys24154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses24154 keys24154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 139), keys24154, rep24154⟩

def keys24155 : List PatternKey := [⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep24155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 140) =
    some keys24155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses24155 keys24155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 140), keys24155, rep24155⟩

def keys24156 : List PatternKey := [⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 141) =
    some keys24156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses24156 keys24156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 141), keys24156, rep24156⟩

def keys24157 : List PatternKey := [⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 142) =
    some keys24157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses24157 keys24157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 142), keys24157, rep24157⟩

def keys24158 : List PatternKey := [⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 143) =
    some keys24158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses24158 keys24158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 143), keys24158, rep24158⟩

def keys24159 : List PatternKey := [⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 144) =
    some keys24159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses24159 keys24159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 144), keys24159, rep24159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24128, representative24129, representative24130, representative24131, representative24132, representative24133, representative24134, representative24135, representative24136, representative24137, representative24138, representative24139, representative24140, representative24141, representative24142, representative24143, representative24144, representative24145, representative24146, representative24147, representative24148, representative24149, representative24150, representative24151, representative24152, representative24153, representative24154, representative24155, representative24156, representative24157, representative24158, representative24159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24128
