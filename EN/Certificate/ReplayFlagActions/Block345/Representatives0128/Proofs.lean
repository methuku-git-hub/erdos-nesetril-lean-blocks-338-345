module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys128 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 128) =
    some keys128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 128), keys128, rep128⟩

def keys129 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 129) =
    some keys129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 129), keys129, rep129⟩

def keys130 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 130) =
    some keys130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 130), keys130, rep130⟩

def keys131 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 131) =
    some keys131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 131), keys131, rep131⟩

def keys132 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 132) =
    some keys132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 132), keys132, rep132⟩

def keys133 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 133) =
    some keys133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 133), keys133, rep133⟩

def keys134 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 134) =
    some keys134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 134), keys134, rep134⟩

def keys135 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 135) =
    some keys135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 135), keys135, rep135⟩

def keys136 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 136) =
    some keys136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 136), keys136, rep136⟩

def keys137 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 137) =
    some keys137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 137), keys137, rep137⟩

def keys138 : List PatternKey := [⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 138) =
    some keys138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 138), keys138, rep138⟩

def keys139 : List PatternKey := [⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 139) =
    some keys139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 139), keys139, rep139⟩

def keys140 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 140) =
    some keys140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 140), keys140, rep140⟩

def keys141 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 141) =
    some keys141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 141), keys141, rep141⟩

def keys142 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 142) =
    some keys142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 142), keys142, rep142⟩

def keys143 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 143) =
    some keys143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 143), keys143, rep143⟩

def keys144 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 144) =
    some keys144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 144), keys144, rep144⟩

def keys145 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 145) =
    some keys145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 145), keys145, rep145⟩

def keys146 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 146) =
    some keys146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 146), keys146, rep146⟩

def keys147 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 147) =
    some keys147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 147), keys147, rep147⟩

def keys148 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 148) =
    some keys148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 148), keys148, rep148⟩

def keys149 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 149) =
    some keys149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 149), keys149, rep149⟩

def keys150 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 150) =
    some keys150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 150), keys150, rep150⟩

def keys151 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 151) =
    some keys151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 151), keys151, rep151⟩

def keys152 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 152) =
    some keys152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 152), keys152, rep152⟩

def keys153 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 153) =
    some keys153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 153), keys153, rep153⟩

def keys154 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 154) =
    some keys154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 154), keys154, rep154⟩

def keys155 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 155) =
    some keys155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 155), keys155, rep155⟩

def keys156 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 156) =
    some keys156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 156), keys156, rep156⟩

def keys157 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 157) =
    some keys157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 157), keys157, rep157⟩

def keys158 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 158) =
    some keys158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 158), keys158, rep158⟩

def keys159 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 159) =
    some keys159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 159), keys159, rep159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0128
