module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3136 : List PatternKey := [⟨6, 1885, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 176) =
    some keys3136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 176), keys3136, rep3136⟩

def keys3137 : List PatternKey := [⟨6, 1885, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 177) =
    some keys3137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 177), keys3137, rep3137⟩

def keys3138 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 178) =
    some keys3138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 178), keys3138, rep3138⟩

def keys3139 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 179) =
    some keys3139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 179), keys3139, rep3139⟩

def keys3140 : List PatternKey := [⟨6, 1885, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 180) =
    some keys3140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 180), keys3140, rep3140⟩

def keys3141 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 181) =
    some keys3141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 181), keys3141, rep3141⟩

def keys3142 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 182) =
    some keys3142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 182), keys3142, rep3142⟩

def keys3143 : List PatternKey := [⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 183) =
    some keys3143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 183), keys3143, rep3143⟩

def keys3144 : List PatternKey := [⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 184) =
    some keys3144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 184), keys3144, rep3144⟩

def keys3145 : List PatternKey := [⟨6, 5950, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 185) =
    some keys3145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 185), keys3145, rep3145⟩

def keys3146 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 186) =
    some keys3146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 186), keys3146, rep3146⟩

def keys3147 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 187) =
    some keys3147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 187), keys3147, rep3147⟩

def keys3148 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 188) =
    some keys3148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 188), keys3148, rep3148⟩

def keys3149 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 189) =
    some keys3149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 189), keys3149, rep3149⟩

def keys3150 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 190) =
    some keys3150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 190), keys3150, rep3150⟩

def keys3151 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 191) =
    some keys3151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 191), keys3151, rep3151⟩

def keys3152 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 192) =
    some keys3152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 192), keys3152, rep3152⟩

def keys3153 : List PatternKey := [⟨6, 1916, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 193) =
    some keys3153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 193), keys3153, rep3153⟩

def keys3154 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 194) =
    some keys3154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 194), keys3154, rep3154⟩

def keys3155 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 195) =
    some keys3155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 195), keys3155, rep3155⟩

def keys3156 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 196) =
    some keys3156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 196), keys3156, rep3156⟩

def keys3157 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 197) =
    some keys3157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 197), keys3157, rep3157⟩

def keys3158 : List PatternKey := [⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 198) =
    some keys3158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 198), keys3158, rep3158⟩

def keys3159 : List PatternKey := [⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 199) =
    some keys3159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 199), keys3159, rep3159⟩

def keys3160 : List PatternKey := [⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 200) =
    some keys3160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 200), keys3160, rep3160⟩

def keys3161 : List PatternKey := [⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 201) =
    some keys3161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 201), keys3161, rep3161⟩

def keys3162 : List PatternKey := [⟨6, 2014, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 202) =
    some keys3162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 202), keys3162, rep3162⟩

def keys3163 : List PatternKey := [⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 203) =
    some keys3163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 203), keys3163, rep3163⟩

def keys3164 : List PatternKey := [⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 204) =
    some keys3164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 204), keys3164, rep3164⟩

def keys3165 : List PatternKey := [⟨6, 2014, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 205) =
    some keys3165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 205), keys3165, rep3165⟩

def keys3166 : List PatternKey := [⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 206) =
    some keys3166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 206), keys3166, rep3166⟩

def keys3167 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 207) =
    some keys3167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 207), keys3167, rep3167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3136
