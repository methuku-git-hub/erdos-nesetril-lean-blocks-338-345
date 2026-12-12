module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12032 : List PatternKey := [⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 282) =
    some keys12032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12032 keys12032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 282), keys12032, rep12032⟩

def keys12033 : List PatternKey := [⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 283) =
    some keys12033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12033 keys12033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 283), keys12033, rep12033⟩

def keys12034 : List PatternKey := [⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 284) =
    some keys12034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12034 keys12034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 284), keys12034, rep12034⟩

def keys12035 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 285) =
    some keys12035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12035 keys12035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 285), keys12035, rep12035⟩

def keys12036 : List PatternKey := [⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 286) =
    some keys12036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12036 keys12036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 286), keys12036, rep12036⟩

def keys12037 : List PatternKey := [⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 287) =
    some keys12037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12037 keys12037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 287), keys12037, rep12037⟩

def keys12038 : List PatternKey := [⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 288) =
    some keys12038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12038 keys12038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 288), keys12038, rep12038⟩

def keys12039 : List PatternKey := [⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 289) =
    some keys12039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12039 keys12039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 289), keys12039, rep12039⟩

def keys12040 : List PatternKey := [⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 290) =
    some keys12040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12040 keys12040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 290), keys12040, rep12040⟩

def keys12041 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 291) =
    some keys12041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12041 keys12041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 291), keys12041, rep12041⟩

def keys12042 : List PatternKey := [⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 292) =
    some keys12042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12042 keys12042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 292), keys12042, rep12042⟩

def keys12043 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 293) =
    some keys12043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12043 keys12043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 293), keys12043, rep12043⟩

def keys12044 : List PatternKey := [⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1061)]

theorem rep12044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 294) =
    some keys12044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12044 keys12044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 294), keys12044, rep12044⟩

def keys12045 : List PatternKey := [⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 295) =
    some keys12045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12045 keys12045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 295), keys12045, rep12045⟩

def keys12046 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 296) =
    some keys12046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12046 keys12046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 296), keys12046, rep12046⟩

def keys12047 : List PatternKey := [⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 297) =
    some keys12047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12047 keys12047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 297), keys12047, rep12047⟩

def keys12048 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 298) =
    some keys12048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12048 keys12048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 298), keys12048, rep12048⟩

def keys12049 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 299) =
    some keys12049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses12049 keys12049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 299), keys12049, rep12049⟩

def keys12050 : List PatternKey := [⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 300) =
    some keys12050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12050 keys12050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 300), keys12050, rep12050⟩

def keys12051 : List PatternKey := [⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 301) =
    some keys12051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12051 keys12051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 301), keys12051, rep12051⟩

def keys12052 : List PatternKey := [⟨7, 7867, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys12052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses12052 keys12052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys12052, rep12052⟩

def keys12053 : List PatternKey := [⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep12053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys12053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses12053 keys12053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys12053, rep12053⟩

def keys12054 : List PatternKey := [⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove121), (target8667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove716)]

theorem rep12054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys12054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses12054 keys12054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys12054, rep12054⟩

def keys12055 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove122), (target8666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove717)]

theorem rep12055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys12055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses12055 keys12055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys12055, rep12055⟩

def keys12056 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove123), (target8720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys12056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12056 keys12056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys12056, rep12056⟩

def keys12057 : List PatternKey := [⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys12057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12057 keys12057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys12057, rep12057⟩

def keys12058 : List PatternKey := [⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys12058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12058 keys12058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys12058, rep12058⟩

def keys12059 : List PatternKey := [⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys12059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12059 keys12059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys12059, rep12059⟩

def keys12060 : List PatternKey := [⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 73) =
    some keys12060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12060 keys12060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 73), keys12060, rep12060⟩

def keys12061 : List PatternKey := [⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 74) =
    some keys12061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12061 keys12061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 74), keys12061, rep12061⟩

def keys12062 : List PatternKey := [⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 75) =
    some keys12062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses12062 keys12062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 75), keys12062, rep12062⟩

def keys12063 : List PatternKey := [⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove124), (target8778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove718)]

theorem rep12063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 76) =
    some keys12063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses12063 keys12063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 76), keys12063, rep12063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12032
