module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13120 : List PatternKey := [⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 230) =
    some keys13120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13120 keys13120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 230), keys13120, rep13120⟩

def keys13121 : List PatternKey := [⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 231) =
    some keys13121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13121 keys13121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 231), keys13121, rep13121⟩

def keys13122 : List PatternKey := [⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 232) =
    some keys13122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13122 keys13122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 232), keys13122, rep13122⟩

def keys13123 : List PatternKey := [⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 233) =
    some keys13123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13123 keys13123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 233), keys13123, rep13123⟩

def keys13124 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 234) =
    some keys13124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13124 keys13124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 234), keys13124, rep13124⟩

def keys13125 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 235) =
    some keys13125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13125 keys13125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 235), keys13125, rep13125⟩

def keys13126 : List PatternKey := [⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 236) =
    some keys13126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13126 keys13126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 236), keys13126, rep13126⟩

def keys13127 : List PatternKey := [⟨7, 48891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 237) =
    some keys13127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13127 keys13127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 237), keys13127, rep13127⟩

def keys13128 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 238) =
    some keys13128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13128 keys13128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 238), keys13128, rep13128⟩

def keys13129 : List PatternKey := [⟨7, 48891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 239) =
    some keys13129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13129 keys13129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 239), keys13129, rep13129⟩

def keys13130 : List PatternKey := [⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove324), (target14150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 240) =
    some keys13130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13130 keys13130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 240), keys13130, rep13130⟩

def keys13131 : List PatternKey := [⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 241) =
    some keys13131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13131 keys13131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 241), keys13131, rep13131⟩

def keys13132 : List PatternKey := [⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 242) =
    some keys13132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13132 keys13132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 242), keys13132, rep13132⟩

def keys13133 : List PatternKey := [⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove325), (target14158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove975)]

theorem rep13133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 243) =
    some keys13133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13133 keys13133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 243), keys13133, rep13133⟩

def keys13134 : List PatternKey := [⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 244) =
    some keys13134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses13134 keys13134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 244), keys13134, rep13134⟩

def keys13135 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 245) =
    some keys13135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses13135 keys13135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 245), keys13135, rep13135⟩

def keys13136 : List PatternKey := [⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 246) =
    some keys13136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses13136 keys13136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 246), keys13136, rep13136⟩

def keys13137 : List PatternKey := [⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 247) =
    some keys13137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses13137 keys13137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 247), keys13137, rep13137⟩

def keys13138 : List PatternKey := [⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 248) =
    some keys13138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses13138 keys13138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 248), keys13138, rep13138⟩

def keys13139 : List PatternKey := [⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 249) =
    some keys13139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses13139 keys13139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 249), keys13139, rep13139⟩

def keys13140 : List PatternKey := [⟨7, 48895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 250) =
    some keys13140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses13140 keys13140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 250), keys13140, rep13140⟩

def keys13141 : List PatternKey := [⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 251) =
    some keys13141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses13141 keys13141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 251), keys13141, rep13141⟩

def keys13142 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 252) =
    some keys13142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses13142 keys13142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 252), keys13142, rep13142⟩

def keys13143 : List PatternKey := [⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove981)]

theorem rep13143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 253) =
    some keys13143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses13143 keys13143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 253), keys13143, rep13143⟩

def keys13144 : List PatternKey := [⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove328), (target14289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove980)]

theorem rep13144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 254) =
    some keys13144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses13144 keys13144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 254), keys13144, rep13144⟩

def keys13145 : List PatternKey := [⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 255) =
    some keys13145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses13145 keys13145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 255), keys13145, rep13145⟩

def keys13146 : List PatternKey := [⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (target15628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 256) =
    some keys13146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses13146 keys13146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 256), keys13146, rep13146⟩

def keys13147 : List PatternKey := [⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 257) =
    some keys13147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses13147 keys13147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 257), keys13147, rep13147⟩

def keys13148 : List PatternKey := [⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove481), (target15641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1145)]

theorem rep13148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 258) =
    some keys13148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses13148 keys13148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 258), keys13148, rep13148⟩

def keys13149 : List PatternKey := [⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 259) =
    some keys13149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses13149 keys13149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 259), keys13149, rep13149⟩

def keys13150 : List PatternKey := [⟨7, 120443, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 260) =
    some keys13150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses13150 keys13150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 260), keys13150, rep13150⟩

def keys13151 : List PatternKey := [⟨7, 120443, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove480), (target15653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1144)]

theorem rep13151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 261) =
    some keys13151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses13151 keys13151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 261), keys13151, rep13151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13120, representative13121, representative13122, representative13123, representative13124, representative13125, representative13126, representative13127, representative13128, representative13129, representative13130, representative13131, representative13132, representative13133, representative13134, representative13135, representative13136, representative13137, representative13138, representative13139, representative13140, representative13141, representative13142, representative13143, representative13144, representative13145, representative13146, representative13147, representative13148, representative13149, representative13150, representative13151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13120
