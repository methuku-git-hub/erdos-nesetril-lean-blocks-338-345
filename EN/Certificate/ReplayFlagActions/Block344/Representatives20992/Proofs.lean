module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20992 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 203) =
    some keys20992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20992 keys20992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 203), keys20992, rep20992⟩

def keys20993 : List PatternKey := [⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 204) =
    some keys20993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20993 keys20993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 204), keys20993, rep20993⟩

def keys20994 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 205) =
    some keys20994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20994 keys20994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 205), keys20994, rep20994⟩

def keys20995 : List PatternKey := [⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 206) =
    some keys20995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20995 keys20995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 206), keys20995, rep20995⟩

def keys20996 : List PatternKey := [⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 207) =
    some keys20996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20996 keys20996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 207), keys20996, rep20996⟩

def keys20997 : List PatternKey := [⟨7, 44540, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 208) =
    some keys20997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20997 keys20997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 208), keys20997, rep20997⟩

def keys20998 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 209) =
    some keys20998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20998 keys20998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 209), keys20998, rep20998⟩

def keys20999 : List PatternKey := [⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 210) =
    some keys20999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20999 keys20999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 210), keys20999, rep20999⟩

def keys21000 : List PatternKey := [⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 211) =
    some keys21000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21000 keys21000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 211), keys21000, rep21000⟩

def keys21001 : List PatternKey := [⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 212) =
    some keys21001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21001 keys21001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 212), keys21001, rep21001⟩

def keys21002 : List PatternKey := [⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 213) =
    some keys21002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21002 keys21002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 213), keys21002, rep21002⟩

def keys21003 : List PatternKey := [⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 214) =
    some keys21003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21003 keys21003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 214), keys21003, rep21003⟩

def keys21004 : List PatternKey := [⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 215) =
    some keys21004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21004 keys21004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 215), keys21004, rep21004⟩

def keys21005 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 216) =
    some keys21005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21005 keys21005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 216), keys21005, rep21005⟩

def keys21006 : List PatternKey := [⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 217) =
    some keys21006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21006 keys21006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 217), keys21006, rep21006⟩

def keys21007 : List PatternKey := [⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 218) =
    some keys21007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21007 keys21007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 218), keys21007, rep21007⟩

def keys21008 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 219) =
    some keys21008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21008 keys21008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 219), keys21008, rep21008⟩

def keys21009 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 220) =
    some keys21009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21009 keys21009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 220), keys21009, rep21009⟩

def keys21010 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 221) =
    some keys21010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21010 keys21010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 221), keys21010, rep21010⟩

def keys21011 : List PatternKey := [⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 222) =
    some keys21011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21011 keys21011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 222), keys21011, rep21011⟩

def keys21012 : List PatternKey := [⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 223) =
    some keys21012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21012 keys21012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 223), keys21012, rep21012⟩

def keys21013 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 224) =
    some keys21013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21013 keys21013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 224), keys21013, rep21013⟩

def keys21014 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove537), (target13345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 225) =
    some keys21014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21014 keys21014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 225), keys21014, rep21014⟩

def keys21015 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 226) =
    some keys21015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21015 keys21015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 226), keys21015, rep21015⟩

def keys21016 : List PatternKey := [⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 227) =
    some keys21016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21016 keys21016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 227), keys21016, rep21016⟩

def keys21017 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 228) =
    some keys21017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21017 keys21017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 228), keys21017, rep21017⟩

def keys21018 : List PatternKey := [⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 229) =
    some keys21018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21018 keys21018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 229), keys21018, rep21018⟩

def keys21019 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 230) =
    some keys21019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21019 keys21019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 230), keys21019, rep21019⟩

def keys21020 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 231) =
    some keys21020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21020 keys21020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 231), keys21020, rep21020⟩

def keys21021 : List PatternKey := [⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 232) =
    some keys21021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21021 keys21021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 232), keys21021, rep21021⟩

def keys21022 : List PatternKey := [⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 233) =
    some keys21022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21022 keys21022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 233), keys21022, rep21022⟩

def keys21023 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 234) =
    some keys21023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21023 keys21023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 234), keys21023, rep21023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20992, representative20993, representative20994, representative20995, representative20996, representative20997, representative20998, representative20999, representative21000, representative21001, representative21002, representative21003, representative21004, representative21005, representative21006, representative21007, representative21008, representative21009, representative21010, representative21011, representative21012, representative21013, representative21014, representative21015, representative21016, representative21017, representative21018, representative21019, representative21020, representative21021, representative21022, representative21023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20992
