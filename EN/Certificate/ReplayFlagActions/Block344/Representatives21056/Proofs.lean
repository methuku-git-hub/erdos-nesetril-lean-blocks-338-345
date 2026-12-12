module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21056 : List PatternKey := [⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 267) =
    some keys21056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21056 keys21056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 267), keys21056, rep21056⟩

def keys21057 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 268) =
    some keys21057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21057 keys21057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 268), keys21057, rep21057⟩

def keys21058 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 269) =
    some keys21058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21058 keys21058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 269), keys21058, rep21058⟩

def keys21059 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep21059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 270) =
    some keys21059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21059 keys21059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 270), keys21059, rep21059⟩

def keys21060 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 271) =
    some keys21060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21060 keys21060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 271), keys21060, rep21060⟩

def keys21061 : List PatternKey := [⟨7, 48892, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 272) =
    some keys21061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21061 keys21061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 272), keys21061, rep21061⟩

def keys21062 : List PatternKey := [⟨7, 48892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 273) =
    some keys21062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21062 keys21062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 273), keys21062, rep21062⟩

def keys21063 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 274) =
    some keys21063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21063 keys21063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 274), keys21063, rep21063⟩

def keys21064 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 275) =
    some keys21064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21064 keys21064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 275), keys21064, rep21064⟩

def keys21065 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 276) =
    some keys21065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21065 keys21065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 276), keys21065, rep21065⟩

def keys21066 : List PatternKey := [⟨7, 48892, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 277) =
    some keys21066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21066 keys21066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 277), keys21066, rep21066⟩

def keys21067 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep21067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 278) =
    some keys21067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21067 keys21067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 278), keys21067, rep21067⟩

def keys21068 : List PatternKey := [⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 279) =
    some keys21068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21068 keys21068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 279), keys21068, rep21068⟩

def keys21069 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep21069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 280) =
    some keys21069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21069 keys21069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 280), keys21069, rep21069⟩

def keys21070 : List PatternKey := [⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 281) =
    some keys21070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21070 keys21070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 281), keys21070, rep21070⟩

def keys21071 : List PatternKey := [⟨7, 112122, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 282) =
    some keys21071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21071 keys21071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 282), keys21071, rep21071⟩

def keys21072 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 283) =
    some keys21072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21072 keys21072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 283), keys21072, rep21072⟩

def keys21073 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 284) =
    some keys21073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21073 keys21073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 284), keys21073, rep21073⟩

def keys21074 : List PatternKey := [⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 285) =
    some keys21074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21074 keys21074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 285), keys21074, rep21074⟩

def keys21075 : List PatternKey := [⟨7, 112122, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 286) =
    some keys21075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21075 keys21075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 286), keys21075, rep21075⟩

def keys21076 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 287) =
    some keys21076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21076 keys21076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 287), keys21076, rep21076⟩

def keys21077 : List PatternKey := [⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 288) =
    some keys21077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21077 keys21077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 288), keys21077, rep21077⟩

def keys21078 : List PatternKey := [⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove628), (target14720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 289) =
    some keys21078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21078 keys21078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 289), keys21078, rep21078⟩

def keys21079 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep21079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 290) =
    some keys21079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21079 keys21079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 290), keys21079, rep21079⟩

def keys21080 : List PatternKey := [⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 291) =
    some keys21080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21080 keys21080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 291), keys21080, rep21080⟩

def keys21081 : List PatternKey := [⟨7, 114170, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 292) =
    some keys21081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21081 keys21081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 292), keys21081, rep21081⟩

def keys21082 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 293) =
    some keys21082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21082 keys21082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 293), keys21082, rep21082⟩

def keys21083 : List PatternKey := [⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 294) =
    some keys21083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses21083 keys21083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 294), keys21083, rep21083⟩

def keys21084 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 295) =
    some keys21084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses21084 keys21084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 295), keys21084, rep21084⟩

def keys21085 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 296) =
    some keys21085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses21085 keys21085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 296), keys21085, rep21085⟩

def keys21086 : List PatternKey := [⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 297) =
    some keys21086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses21086 keys21086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 297), keys21086, rep21086⟩

def keys21087 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 298) =
    some keys21087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses21087 keys21087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 298), keys21087, rep21087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21056, representative21057, representative21058, representative21059, representative21060, representative21061, representative21062, representative21063, representative21064, representative21065, representative21066, representative21067, representative21068, representative21069, representative21070, representative21071, representative21072, representative21073, representative21074, representative21075, representative21076, representative21077, representative21078, representative21079, representative21080, representative21081, representative21082, representative21083, representative21084, representative21085, representative21086, representative21087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21056
