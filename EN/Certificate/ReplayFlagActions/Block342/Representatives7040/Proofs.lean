module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys7040 : List PatternKey := [⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (target8015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 281) =
    some keys7040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7040 keys7040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 281), keys7040, rep7040⟩

def keys7041 : List PatternKey := [⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6564, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (target8016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 282) =
    some keys7041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7041 keys7041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 282), keys7041, rep7041⟩

def keys7042 : List PatternKey := [⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (target8017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 284) =
    some keys7042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7042 keys7042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 284), keys7042, rep7042⟩

def keys7043 : List PatternKey := [⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (target8018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 285) =
    some keys7043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7043 keys7043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 285), keys7043, rep7043⟩

def keys7044 : List PatternKey := [⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove391), (target8010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove726)]

theorem rep7044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 286) =
    some keys7044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7044 keys7044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 286), keys7044, rep7044⟩

def keys7045 : List PatternKey := [⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove392), (target8019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 287) =
    some keys7045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7045 keys7045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 287), keys7045, rep7045⟩

def keys7046 : List PatternKey := [⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove391), (target8011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove727)]

theorem rep7046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 288) =
    some keys7046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7046 keys7046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 288), keys7046, rep7046⟩

def keys7047 : List PatternKey := [⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove391), (target8012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove728)]

theorem rep7047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 290) =
    some keys7047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7047 keys7047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 290), keys7047, rep7047⟩

def keys7048 : List PatternKey := [⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 291) =
    some keys7048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7048 keys7048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 291), keys7048, rep7048⟩

def keys7049 : List PatternKey := [⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 292) =
    some keys7049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7049 keys7049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 292), keys7049, rep7049⟩

def keys7050 : List PatternKey := [⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 294) =
    some keys7050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7050 keys7050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 294), keys7050, rep7050⟩

def keys7051 : List PatternKey := [⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8024, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 295) =
    some keys7051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7051 keys7051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 295), keys7051, rep7051⟩

def keys7052 : List PatternKey := [⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 296) =
    some keys7052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7052 keys7052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 296), keys7052, rep7052⟩

def keys7053 : List PatternKey := [⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 297) =
    some keys7053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7053 keys7053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 297), keys7053, rep7053⟩

def keys7054 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 298) =
    some keys7054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7054 keys7054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 298), keys7054, rep7054⟩

def keys7055 : List PatternKey := [⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 299) =
    some keys7055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7055 keys7055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 299), keys7055, rep7055⟩

def keys7056 : List PatternKey := [⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove731)]

theorem rep7056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 301) =
    some keys7056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 281) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7056 keys7056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 301), keys7056, rep7056⟩

def keys7057 : List PatternKey := [⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (target8020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 285) =
    some keys7057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7057 keys7057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 285), keys7057, rep7057⟩

def keys7058 : List PatternKey := [⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove393), (target8013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove726)]

theorem rep7058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 286) =
    some keys7058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7058 keys7058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 286), keys7058, rep7058⟩

def keys7059 : List PatternKey := [⟨7, 259964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove390), (target8021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 287) =
    some keys7059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7059 keys7059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 287), keys7059, rep7059⟩

def keys7060 : List PatternKey := [⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove393), (target8014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove727)]

theorem rep7060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 288) =
    some keys7060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7060 keys7060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 288), keys7060, rep7060⟩

def keys7061 : List PatternKey := [⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 291) =
    some keys7061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7061 keys7061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 291), keys7061, rep7061⟩

def keys7062 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove397), (target8042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 292) =
    some keys7062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7062 keys7062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 292), keys7062, rep7062⟩

def keys7063 : List PatternKey := [⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 295) =
    some keys7063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7063 keys7063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 295), keys7063, rep7063⟩

def keys7064 : List PatternKey := [⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 296) =
    some keys7064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7064 keys7064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 296), keys7064, rep7064⟩

def keys7065 : List PatternKey := [⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove399), (target8033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 297) =
    some keys7065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7065 keys7065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 297), keys7065, rep7065⟩

def keys7066 : List PatternKey := [⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 298) =
    some keys7066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7066 keys7066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 298), keys7066, rep7066⟩

def keys7067 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove400), (target8034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 285, blockIndex 299) =
    some keys7067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 285) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7067 keys7067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 285, blockIndex 299), keys7067, rep7067⟩

def keys7068 : List PatternKey := [⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove395), (target8007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 286) =
    some keys7068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7068 keys7068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 286), keys7068, rep7068⟩

def keys7069 : List PatternKey := [⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove394), (target8008, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 288) =
    some keys7069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7069 keys7069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 288), keys7069, rep7069⟩

def keys7070 : List PatternKey := [⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove394), (target8009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove725)]

theorem rep7070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 290) =
    some keys7070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7070 keys7070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 290), keys7070, rep7070⟩

def keys7071 : List PatternKey := [⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 291) =
    some keys7071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7071 keys7071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 291), keys7071, rep7071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block342.Representatives7040
