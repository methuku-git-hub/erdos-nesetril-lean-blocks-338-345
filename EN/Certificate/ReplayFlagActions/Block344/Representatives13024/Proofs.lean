module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13024 : List PatternKey := [⟨7, 44413, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 99) =
    some keys13024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13024 keys13024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 99), keys13024, rep13024⟩

def keys13025 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 100) =
    some keys13025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13025 keys13025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 100), keys13025, rep13025⟩

def keys13026 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 101) =
    some keys13026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13026 keys13026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 101), keys13026, rep13026⟩

def keys13027 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 102) =
    some keys13027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13027 keys13027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 102), keys13027, rep13027⟩

def keys13028 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 103) =
    some keys13028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13028 keys13028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 103), keys13028, rep13028⟩

def keys13029 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 104) =
    some keys13029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13029 keys13029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 104), keys13029, rep13029⟩

def keys13030 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 105) =
    some keys13030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13030 keys13030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 105), keys13030, rep13030⟩

def keys13031 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 106) =
    some keys13031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13031 keys13031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 106), keys13031, rep13031⟩

def keys13032 : List PatternKey := [⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target11998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 107) =
    some keys13032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13032 keys13032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 107), keys13032, rep13032⟩

def keys13033 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 108) =
    some keys13033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13033 keys13033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 108), keys13033, rep13033⟩

def keys13034 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 109) =
    some keys13034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13034 keys13034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 109), keys13034, rep13034⟩

def keys13035 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target11999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 110) =
    some keys13035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13035 keys13035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 110), keys13035, rep13035⟩

def keys13036 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 111) =
    some keys13036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13036 keys13036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 111), keys13036, rep13036⟩

def keys13037 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 112) =
    some keys13037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13037 keys13037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 112), keys13037, rep13037⟩

def keys13038 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove763)]

theorem rep13038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 113) =
    some keys13038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13038 keys13038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 113), keys13038, rep13038⟩

def keys13039 : List PatternKey := [⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 114) =
    some keys13039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13039 keys13039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 114), keys13039, rep13039⟩

def keys13040 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 115) =
    some keys13040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13040 keys13040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 115), keys13040, rep13040⟩

def keys13041 : List PatternKey := [⟨7, 48757, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 116) =
    some keys13041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13041 keys13041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 116), keys13041, rep13041⟩

def keys13042 : List PatternKey := [⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 117) =
    some keys13042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13042 keys13042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 117), keys13042, rep13042⟩

def keys13043 : List PatternKey := [⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 118) =
    some keys13043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13043 keys13043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 118), keys13043, rep13043⟩

def keys13044 : List PatternKey := [⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 119) =
    some keys13044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13044 keys13044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 119), keys13044, rep13044⟩

def keys13045 : List PatternKey := [⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 120) =
    some keys13045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13045 keys13045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 120), keys13045, rep13045⟩

def keys13046 : List PatternKey := [⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 121) =
    some keys13046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13046 keys13046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 121), keys13046, rep13046⟩

def keys13047 : List PatternKey := [⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 122) =
    some keys13047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13047 keys13047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 122), keys13047, rep13047⟩

def keys13048 : List PatternKey := [⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 123) =
    some keys13048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13048 keys13048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 123), keys13048, rep13048⟩

def keys13049 : List PatternKey := [⟨7, 48765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 124) =
    some keys13049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13049 keys13049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 124), keys13049, rep13049⟩

def keys13050 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 125) =
    some keys13050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13050 keys13050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 125), keys13050, rep13050⟩

def keys13051 : List PatternKey := [⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 126) =
    some keys13051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13051 keys13051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 126), keys13051, rep13051⟩

def keys13052 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target12973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 127) =
    some keys13052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13052 keys13052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 127), keys13052, rep13052⟩

def keys13053 : List PatternKey := [⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 128) =
    some keys13053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13053 keys13053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 128), keys13053, rep13053⟩

def keys13054 : List PatternKey := [⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 129) =
    some keys13054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13054 keys13054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 129), keys13054, rep13054⟩

def keys13055 : List PatternKey := [⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 130) =
    some keys13055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13055 keys13055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 130), keys13055, rep13055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13024, representative13025, representative13026, representative13027, representative13028, representative13029, representative13030, representative13031, representative13032, representative13033, representative13034, representative13035, representative13036, representative13037, representative13038, representative13039, representative13040, representative13041, representative13042, representative13043, representative13044, representative13045, representative13046, representative13047, representative13048, representative13049, representative13050, representative13051, representative13052, representative13053, representative13054, representative13055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13024
