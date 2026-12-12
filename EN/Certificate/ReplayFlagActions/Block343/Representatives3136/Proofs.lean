module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys3136 : List PatternKey := [⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3592, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove298), (target3763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove535)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 254) =
    some keys3136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 254), keys3136, rep3136⟩

def keys3137 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3611, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3809, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 255) =
    some keys3137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 255), keys3137, rep3137⟩

def keys3138 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3613, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove306), (target3811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove539)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 256) =
    some keys3138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 256), keys3138, rep3138⟩

def keys3139 : List PatternKey := [⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3597, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3785, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 257) =
    some keys3139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 257), keys3139, rep3139⟩

def keys3140 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3814, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 258) =
    some keys3140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 258), keys3140, rep3140⟩

def keys3141 : List PatternKey := [⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3816, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 259) =
    some keys3141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 259), keys3141, rep3141⟩

def keys3142 : List PatternKey := [⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3616, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3791, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 260) =
    some keys3142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 260), keys3142, rep3142⟩

def keys3143 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3629, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3817, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 261) =
    some keys3143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 261), keys3143, rep3143⟩

def keys3144 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove306), (target3793, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove539)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 262) =
    some keys3144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 262), keys3144, rep3144⟩

def keys3145 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove305), (target3799, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove538)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 263) =
    some keys3145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 263), keys3145, rep3145⟩

def keys3146 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3623, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove306), (target3801, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove539)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 264) =
    some keys3146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 264), keys3146, rep3146⟩

def keys3147 : List PatternKey := [⟨7, 59130, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3820, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 107) =
    some keys3147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 107), keys3147, rep3147⟩

def keys3148 : List PatternKey := [⟨7, 59130, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3822, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 108) =
    some keys3148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 108), keys3148, rep3148⟩

def keys3149 : List PatternKey := [⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove190), (target3821, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove403)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 109) =
    some keys3149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 109), keys3149, rep3149⟩

def keys3150 : List PatternKey := [⟨7, 59130, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3823, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 110) =
    some keys3150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 110), keys3150, rep3150⟩

def keys3151 : List PatternKey := [⟨7, 59130, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3824, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 111) =
    some keys3151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 111), keys3151, rep3151⟩

def keys3152 : List PatternKey := [⟨7, 59130, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove189), (target3825, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove402)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 112) =
    some keys3152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 112), keys3152, rep3152⟩

def keys3153 : List PatternKey := [⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove190), (target3826, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove403)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 113) =
    some keys3153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 113), keys3153, rep3153⟩

def keys3154 : List PatternKey := [⟨7, 59130, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove190), (target3827, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove403)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 114) =
    some keys3154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 114), keys3154, rep3154⟩

def keys3155 : List PatternKey := [⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3017, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3836, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 115) =
    some keys3155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 115), keys3155, rep3155⟩

def keys3156 : List PatternKey := [⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3838, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 116) =
    some keys3156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 116), keys3156, rep3156⟩

def keys3157 : List PatternKey := [⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3839, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 117) =
    some keys3157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 117), keys3157, rep3157⟩

def keys3158 : List PatternKey := [⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3840, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 118) =
    some keys3158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 118), keys3158, rep3158⟩

def keys3159 : List PatternKey := [⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3839, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove411)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 119) =
    some keys3159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 119), keys3159, rep3159⟩

def keys3160 : List PatternKey := [⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3842, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 120) =
    some keys3160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 120), keys3160, rep3160⟩

def keys3161 : List PatternKey := [⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3841, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove409)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 121) =
    some keys3161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 121), keys3161, rep3161⟩

def keys3162 : List PatternKey := [⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove191), (target3842, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove411)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 122) =
    some keys3162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 122), keys3162, rep3162⟩

def keys3163 : List PatternKey := [⟨7, 114044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3861, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 123) =
    some keys3163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 123), keys3163, rep3163⟩

def keys3164 : List PatternKey := [⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 124) =
    some keys3164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 124), keys3164, rep3164⟩

def keys3165 : List PatternKey := [⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3855, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 125) =
    some keys3165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 125), keys3165, rep3165⟩

def keys3166 : List PatternKey := [⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 126) =
    some keys3166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 126), keys3166, rep3166⟩

def keys3167 : List PatternKey := [⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove193), (target3866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove415)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 127) =
    some keys3167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 127), keys3167, rep3167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block343.Representatives3136
