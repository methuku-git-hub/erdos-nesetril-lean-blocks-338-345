module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys7072 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove397), (target8039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove730)]

theorem rep7072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 292) =
    some keys7072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7072 keys7072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 292), keys7072, rep7072⟩

def keys7073 : List PatternKey := [⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove398), (target8040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove731)]

theorem rep7073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 294) =
    some keys7073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7073 keys7073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 294), keys7073, rep7073⟩

def keys7074 : List PatternKey := [⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove729)]

theorem rep7074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 295) =
    some keys7074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7074 keys7074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 295), keys7074, rep7074⟩

def keys7075 : List PatternKey := [⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove732)]

theorem rep7075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 296) =
    some keys7075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7075 keys7075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 296), keys7075, rep7075⟩

def keys7076 : List PatternKey := [⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove399), (target8030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove732)]

theorem rep7076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 297) =
    some keys7076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7076 keys7076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 297), keys7076, rep7076⟩

def keys7077 : List PatternKey := [⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove396), (target8042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove732)]

theorem rep7077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 298) =
    some keys7077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7077 keys7077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 298), keys7077, rep7077⟩

def keys7078 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove400), (target8031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove733)]

theorem rep7078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 299) =
    some keys7078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7078 keys7078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 299), keys7078, rep7078⟩

def keys7079 : List PatternKey := [⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove401), (target8032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove734)]

theorem rep7079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 301) =
    some keys7079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7079 keys7079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 301), keys7079, rep7079⟩

def keys7080 : List PatternKey := [⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8027, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 291) =
    some keys7080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7080 keys7080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 291), keys7080, rep7080⟩

def keys7081 : List PatternKey := [⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 292) =
    some keys7081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7081 keys7081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 292), keys7081, rep7081⟩

def keys7082 : List PatternKey := [⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 294) =
    some keys7082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7082 keys7082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 294), keys7082, rep7082⟩

def keys7083 : List PatternKey := [⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (target8046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 295) =
    some keys7083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7083 keys7083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 295), keys7083, rep7083⟩

def keys7084 : List PatternKey := [⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 296) =
    some keys7084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7084 keys7084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 296), keys7084, rep7084⟩

def keys7085 : List PatternKey := [⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (target8052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 297) =
    some keys7085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7085 keys7085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 297), keys7085, rep7085⟩

def keys7086 : List PatternKey := [⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 298) =
    some keys7086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7086 keys7086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 298), keys7086, rep7086⟩

def keys7087 : List PatternKey := [⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (target8053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 299) =
    some keys7087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7087 keys7087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 299), keys7087, rep7087⟩

def keys7088 : List PatternKey := [⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (target8054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove736)]

theorem rep7088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 301) =
    some keys7088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7088 keys7088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 301), keys7088, rep7088⟩

def keys7089 : List PatternKey := [⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 295) =
    some keys7089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7089 keys7089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 295), keys7089, rep7089⟩

def keys7090 : List PatternKey := [⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 296) =
    some keys7090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7090 keys7090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 296), keys7090, rep7090⟩

def keys7091 : List PatternKey := [⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 295, blockIndex 297) =
    some keys7091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 295) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7091 keys7091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 295, blockIndex 297), keys7091, rep7091⟩

def keys7092 : List PatternKey := [⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 296) =
    some keys7092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7092 keys7092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 296), keys7092, rep7092⟩

def keys7093 : List PatternKey := [⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove403), (target8055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove737)]

theorem rep7093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 297) =
    some keys7093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7093 keys7093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 297), keys7093, rep7093⟩

def keys7094 : List PatternKey := [⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8044, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove735)]

theorem rep7094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 298) =
    some keys7094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7094 keys7094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 298), keys7094, rep7094⟩

def keys7095 : List PatternKey := [⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8042, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove404), (target8056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove738)]

theorem rep7095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 296, blockIndex 299) =
    some keys7095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 296) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7095 keys7095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 296, blockIndex 299), keys7095, rep7095⟩

def keys7096 : List PatternKey := [⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove739)]

theorem rep7096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 297) =
    some keys7096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7096 keys7096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 297), keys7096, rep7096⟩

def keys7097 : List PatternKey := [⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove740)]

theorem rep7097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 299) =
    some keys7097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7097 keys7097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 299), keys7097, rep7097⟩

def keys7098 : List PatternKey := [⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove402), (target8054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove741)]

theorem rep7098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 301) =
    some keys7098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 297) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7098 keys7098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 301), keys7098, rep7098⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098]

end EN.Certificate.ReplayFlagActions.Block342.Representatives7072
