module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13120 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 195) =
    some keys13120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses13120 keys13120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 195), keys13120, rep13120⟩

def keys13121 : List PatternKey := [⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 196) =
    some keys13121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses13121 keys13121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 196), keys13121, rep13121⟩

def keys13122 : List PatternKey := [⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove305), (target11967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove903)]

theorem rep13122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 197) =
    some keys13122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses13122 keys13122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 197), keys13122, rep13122⟩

def keys13123 : List PatternKey := [⟨7, 44926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 198) =
    some keys13123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13123 keys13123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 198), keys13123, rep13123⟩

def keys13124 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 199) =
    some keys13124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13124 keys13124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 199), keys13124, rep13124⟩

def keys13125 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 200) =
    some keys13125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13125 keys13125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 200), keys13125, rep13125⟩

def keys13126 : List PatternKey := [⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 201) =
    some keys13126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13126 keys13126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 201), keys13126, rep13126⟩

def keys13127 : List PatternKey := [⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 202) =
    some keys13127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13127 keys13127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 202), keys13127, rep13127⟩

def keys13128 : List PatternKey := [⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 203) =
    some keys13128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13128 keys13128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 203), keys13128, rep13128⟩

def keys13129 : List PatternKey := [⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 204) =
    some keys13129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13129 keys13129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 204), keys13129, rep13129⟩

def keys13130 : List PatternKey := [⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 205) =
    some keys13130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13130 keys13130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 205), keys13130, rep13130⟩

def keys13131 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove307), (target12047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove909)]

theorem rep13131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 206) =
    some keys13131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13131 keys13131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 206), keys13131, rep13131⟩

def keys13132 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 207) =
    some keys13132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13132 keys13132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 207), keys13132, rep13132⟩

def keys13133 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 208) =
    some keys13133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13133 keys13133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 208), keys13133, rep13133⟩

def keys13134 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 209) =
    some keys13134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13134 keys13134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 209), keys13134, rep13134⟩

def keys13135 : List PatternKey := [⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 210) =
    some keys13135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13135 keys13135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 210), keys13135, rep13135⟩

def keys13136 : List PatternKey := [⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 211) =
    some keys13136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13136 keys13136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 211), keys13136, rep13136⟩

def keys13137 : List PatternKey := [⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 212) =
    some keys13137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13137 keys13137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 212), keys13137, rep13137⟩

def keys13138 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 213) =
    some keys13138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13138 keys13138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 213), keys13138, rep13138⟩

def keys13139 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 214) =
    some keys13139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13139 keys13139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 214), keys13139, rep13139⟩

def keys13140 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 215) =
    some keys13140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13140 keys13140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 215), keys13140, rep13140⟩

def keys13141 : List PatternKey := [⟨7, 48894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 216) =
    some keys13141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13141 keys13141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 216), keys13141, rep13141⟩

def keys13142 : List PatternKey := [⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 217) =
    some keys13142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13142 keys13142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 217), keys13142, rep13142⟩

def keys13143 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 218) =
    some keys13143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13143 keys13143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 218), keys13143, rep13143⟩

def keys13144 : List PatternKey := [⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 219) =
    some keys13144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13144 keys13144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 219), keys13144, rep13144⟩

def keys13145 : List PatternKey := [⟨7, 48894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 220) =
    some keys13145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13145 keys13145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 220), keys13145, rep13145⟩

def keys13146 : List PatternKey := [⟨7, 48894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 221) =
    some keys13146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13146 keys13146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 221), keys13146, rep13146⟩

def keys13147 : List PatternKey := [⟨7, 48894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 222) =
    some keys13147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13147 keys13147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 222), keys13147, rep13147⟩

def keys13148 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 223) =
    some keys13148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13148 keys13148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 223), keys13148, rep13148⟩

def keys13149 : List PatternKey := [⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 224) =
    some keys13149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13149 keys13149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 224), keys13149, rep13149⟩

def keys13150 : List PatternKey := [⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 225) =
    some keys13150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13150 keys13150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 225), keys13150, rep13150⟩

def keys13151 : List PatternKey := [⟨7, 114040, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 226) =
    some keys13151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13151 keys13151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 226), keys13151, rep13151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13120, representative13121, representative13122, representative13123, representative13124, representative13125, representative13126, representative13127, representative13128, representative13129, representative13130, representative13131, representative13132, representative13133, representative13134, representative13135, representative13136, representative13137, representative13138, representative13139, representative13140, representative13141, representative13142, representative13143, representative13144, representative13145, representative13146, representative13147, representative13148, representative13149, representative13150, representative13151]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13120
