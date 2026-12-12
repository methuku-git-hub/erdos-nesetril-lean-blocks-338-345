module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26848 : List PatternKey := [⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 285) =
    some keys26848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses26848 keys26848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 285), keys26848, rep26848⟩

def keys26849 : List PatternKey := [⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 286) =
    some keys26849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses26849 keys26849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 286), keys26849, rep26849⟩

def keys26850 : List PatternKey := [⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 287) =
    some keys26850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses26850 keys26850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 287), keys26850, rep26850⟩

def keys26851 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 288) =
    some keys26851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses26851 keys26851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 288), keys26851, rep26851⟩

def keys26852 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 289) =
    some keys26852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses26852 keys26852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 289), keys26852, rep26852⟩

def keys26853 : List PatternKey := [⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 290) =
    some keys26853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses26853 keys26853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 290), keys26853, rep26853⟩

def keys26854 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 291) =
    some keys26854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses26854 keys26854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 291), keys26854, rep26854⟩

def keys26855 : List PatternKey := [⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 292) =
    some keys26855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses26855 keys26855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 292), keys26855, rep26855⟩

def keys26856 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep26856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 293) =
    some keys26856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses26856 keys26856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 293), keys26856, rep26856⟩

def keys26857 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1256)]

theorem rep26857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 294) =
    some keys26857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses26857 keys26857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 294), keys26857, rep26857⟩

def keys26858 : List PatternKey := [⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 295) =
    some keys26858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses26858 keys26858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 295), keys26858, rep26858⟩

def keys26859 : List PatternKey := [⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 296) =
    some keys26859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses26859 keys26859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 296), keys26859, rep26859⟩

def keys26860 : List PatternKey := [⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 297) =
    some keys26860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses26860 keys26860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 297), keys26860, rep26860⟩

def keys26861 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 298) =
    some keys26861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses26861 keys26861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 298), keys26861, rep26861⟩

def keys26862 : List PatternKey := [⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 299) =
    some keys26862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses26862 keys26862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 299), keys26862, rep26862⟩

def keys26863 : List PatternKey := [⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 300) =
    some keys26863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses26863 keys26863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 300), keys26863, rep26863⟩

def keys26864 : List PatternKey := [⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep26864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 301) =
    some keys26864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses26864 keys26864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 301), keys26864, rep26864⟩

def keys26865 : List PatternKey := [⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 302) =
    some keys26865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses26865 keys26865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 302), keys26865, rep26865⟩

def keys26866 : List PatternKey := [⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 303) =
    some keys26866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses26866 keys26866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 303), keys26866, rep26866⟩

def keys26867 : List PatternKey := [⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1302)]

theorem rep26867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 304) =
    some keys26867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses26867 keys26867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 304), keys26867, rep26867⟩

def keys26868 : List PatternKey := [⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 305) =
    some keys26868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses26868 keys26868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 305), keys26868, rep26868⟩

def keys26869 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 306) =
    some keys26869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses26869 keys26869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 306), keys26869, rep26869⟩

def keys26870 : List PatternKey := [⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 307) =
    some keys26870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses26870 keys26870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 307), keys26870, rep26870⟩

def keys26871 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 308) =
    some keys26871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses26871 keys26871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 308), keys26871, rep26871⟩

def keys26872 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1306)]

theorem rep26872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 309) =
    some keys26872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses26872 keys26872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 309), keys26872, rep26872⟩

def keys26873 : List PatternKey := [⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 310) =
    some keys26873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses26873 keys26873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 310), keys26873, rep26873⟩

def keys26874 : List PatternKey := [⟨7, 120703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 311) =
    some keys26874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses26874 keys26874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 311), keys26874, rep26874⟩

def keys26875 : List PatternKey := [⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep26875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 312) =
    some keys26875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses26875 keys26875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 312), keys26875, rep26875⟩

def keys26876 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 313) =
    some keys26876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses26876 keys26876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 313), keys26876, rep26876⟩

def keys26877 : List PatternKey := [⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 314) =
    some keys26877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses26877 keys26877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 314), keys26877, rep26877⟩

def keys26878 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1308)]

theorem rep26878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 315) =
    some keys26878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses26878 keys26878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 315), keys26878, rep26878⟩

def keys26879 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 316) =
    some keys26879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses26879 keys26879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 316), keys26879, rep26879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26848, representative26849, representative26850, representative26851, representative26852, representative26853, representative26854, representative26855, representative26856, representative26857, representative26858, representative26859, representative26860, representative26861, representative26862, representative26863, representative26864, representative26865, representative26866, representative26867, representative26868, representative26869, representative26870, representative26871, representative26872, representative26873, representative26874, representative26875, representative26876, representative26877, representative26878, representative26879]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26848
