module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8096 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 274) =
    some keys8096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8096 keys8096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 274), keys8096, rep8096⟩

def keys8097 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 275) =
    some keys8097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8097 keys8097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 275), keys8097, rep8097⟩

def keys8098 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 276) =
    some keys8098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8098 keys8098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 276), keys8098, rep8098⟩

def keys8099 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 277) =
    some keys8099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8099 keys8099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 277), keys8099, rep8099⟩

def keys8100 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 278) =
    some keys8100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8100 keys8100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 278), keys8100, rep8100⟩

def keys8101 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 279) =
    some keys8101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8101 keys8101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 279), keys8101, rep8101⟩

def keys8102 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 280) =
    some keys8102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8102 keys8102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 280), keys8102, rep8102⟩

def keys8103 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 281) =
    some keys8103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8103 keys8103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 281), keys8103, rep8103⟩

def keys8104 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 282) =
    some keys8104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8104 keys8104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 282), keys8104, rep8104⟩

def keys8105 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 283) =
    some keys8105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8105 keys8105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 283), keys8105, rep8105⟩

def keys8106 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 284) =
    some keys8106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8106 keys8106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 284), keys8106, rep8106⟩

def keys8107 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 285) =
    some keys8107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8107 keys8107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 285), keys8107, rep8107⟩

def keys8108 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 286) =
    some keys8108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8108 keys8108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 286), keys8108, rep8108⟩

def keys8109 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 287) =
    some keys8109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8109 keys8109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 287), keys8109, rep8109⟩

def keys8110 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 288) =
    some keys8110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8110 keys8110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 288), keys8110, rep8110⟩

def keys8111 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 289) =
    some keys8111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8111 keys8111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 289), keys8111, rep8111⟩

def keys8112 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 290) =
    some keys8112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8112 keys8112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 290), keys8112, rep8112⟩

def keys8113 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 291) =
    some keys8113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8113 keys8113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 291), keys8113, rep8113⟩

def keys8114 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 292) =
    some keys8114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8114 keys8114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 292), keys8114, rep8114⟩

def keys8115 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 293) =
    some keys8115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8115 keys8115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 293), keys8115, rep8115⟩

def keys8116 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 294) =
    some keys8116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8116 keys8116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 294), keys8116, rep8116⟩

def keys8117 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 295) =
    some keys8117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8117 keys8117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 295), keys8117, rep8117⟩

def keys8118 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 296) =
    some keys8118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8118 keys8118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 296), keys8118, rep8118⟩

def keys8119 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 297) =
    some keys8119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8119 keys8119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 297), keys8119, rep8119⟩

def keys8120 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 298) =
    some keys8120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8120 keys8120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 298), keys8120, rep8120⟩

def keys8121 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 299) =
    some keys8121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8121 keys8121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 299), keys8121, rep8121⟩

def keys8122 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 300) =
    some keys8122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8122 keys8122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 300), keys8122, rep8122⟩

def keys8123 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 301) =
    some keys8123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8123 keys8123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 301), keys8123, rep8123⟩

def keys8124 : List PatternKey := [⟨7, 2554, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 49) =
    some keys8124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses8124 keys8124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 49), keys8124, rep8124⟩

def keys8125 : List PatternKey := [⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys8125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8125 keys8125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys8125, rep8125⟩

def keys8126 : List PatternKey := [⟨7, 2554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 51) =
    some keys8126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8126 keys8126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 51), keys8126, rep8126⟩

def keys8127 : List PatternKey := [⟨7, 2554, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove104), (target5441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove706)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 52) =
    some keys8127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8127 keys8127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 52), keys8127, rep8127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8096
