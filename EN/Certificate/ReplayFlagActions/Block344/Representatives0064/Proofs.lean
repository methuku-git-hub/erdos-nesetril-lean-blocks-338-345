module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys64 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses64 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 122) =
    some keys64 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 122), keys64, rep64⟩

def keys65 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses65 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 124) =
    some keys65 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 124), keys65, rep65⟩

def keys66 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses66 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 125) =
    some keys66 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 125), keys66, rep66⟩

def keys67 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses67 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 126) =
    some keys67 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 126), keys67, rep67⟩

def keys68 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses68 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 127) =
    some keys68 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 127), keys68, rep68⟩

def keys69 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses69 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 128) =
    some keys69 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 128), keys69, rep69⟩

def keys70 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses70 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 129) =
    some keys70 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 129), keys70, rep70⟩

def keys71 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses71 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 130) =
    some keys71 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 130), keys71, rep71⟩

def keys72 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses72 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove25)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 131) =
    some keys72 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 131), keys72, rep72⟩

def keys73 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses73 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 132) =
    some keys73 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 132), keys73, rep73⟩

def keys74 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses74 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 142) =
    some keys74 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 142), keys74, rep74⟩

def keys75 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses75 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 143) =
    some keys75 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 143), keys75, rep75⟩

def keys76 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses76 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 144) =
    some keys76 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 144), keys76, rep76⟩

def keys77 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses77 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 145) =
    some keys77 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 145), keys77, rep77⟩

def keys78 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses78 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 149) =
    some keys78 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 149), keys78, rep78⟩

def keys79 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses79 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 150) =
    some keys79 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 150), keys79, rep79⟩

def keys80 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses80 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 152) =
    some keys80 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 152), keys80, rep80⟩

def keys81 : List PatternKey := [⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses81 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 153) =
    some keys81 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 153), keys81, rep81⟩

def keys82 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses82 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 154) =
    some keys82 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 154), keys82, rep82⟩

def keys83 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses83 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 155) =
    some keys83 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 155), keys83, rep83⟩

def keys84 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses84 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 156) =
    some keys84 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 156), keys84, rep84⟩

def keys85 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses85 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 157) =
    some keys85 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 157), keys85, rep85⟩

def keys86 : List PatternKey := [⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses86 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 162) =
    some keys86 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 162), keys86, rep86⟩

def keys87 : List PatternKey := [⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses87 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 163) =
    some keys87 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 163), keys87, rep87⟩

def keys88 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses88 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 164) =
    some keys88 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 164), keys88, rep88⟩

def keys89 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses89 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 165) =
    some keys89 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 165), keys89, rep89⟩

def keys90 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses90 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 166) =
    some keys90 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 166), keys90, rep90⟩

def keys91 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses91 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 167) =
    some keys91 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 167), keys91, rep91⟩

def keys92 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses92 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 168) =
    some keys92 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 168), keys92, rep92⟩

def keys93 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses93 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 169) =
    some keys93 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 169), keys93, rep93⟩

def keys94 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses94 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 170) =
    some keys94 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 170), keys94, rep94⟩

def keys95 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses95 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 171) =
    some keys95 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 171), keys95, rep95⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end EN.Certificate.ReplayFlagActions.Block344.Representatives0064
