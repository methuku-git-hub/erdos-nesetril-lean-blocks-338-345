module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21536 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 207) =
    some keys21536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21536 keys21536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 207), keys21536, rep21536⟩

def keys21537 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 208) =
    some keys21537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21537 keys21537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 208), keys21537, rep21537⟩

def keys21538 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 209) =
    some keys21538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21538 keys21538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 209), keys21538, rep21538⟩

def keys21539 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 210) =
    some keys21539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21539 keys21539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 210), keys21539, rep21539⟩

def keys21540 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 211) =
    some keys21540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21540 keys21540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 211), keys21540, rep21540⟩

def keys21541 : List PatternKey := [⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 212) =
    some keys21541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21541 keys21541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 212), keys21541, rep21541⟩

def keys21542 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 213) =
    some keys21542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21542 keys21542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 213), keys21542, rep21542⟩

def keys21543 : List PatternKey := [⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 214) =
    some keys21543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21543 keys21543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 214), keys21543, rep21543⟩

def keys21544 : List PatternKey := [⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 215) =
    some keys21544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21544 keys21544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 215), keys21544, rep21544⟩

def keys21545 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 216) =
    some keys21545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21545 keys21545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 216), keys21545, rep21545⟩

def keys21546 : List PatternKey := [⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 217) =
    some keys21546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21546 keys21546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 217), keys21546, rep21546⟩

def keys21547 : List PatternKey := [⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 218) =
    some keys21547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21547 keys21547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 218), keys21547, rep21547⟩

def keys21548 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 219) =
    some keys21548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21548 keys21548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 219), keys21548, rep21548⟩

def keys21549 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 220) =
    some keys21549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21549 keys21549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 220), keys21549, rep21549⟩

def keys21550 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 221) =
    some keys21550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21550 keys21550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 221), keys21550, rep21550⟩

def keys21551 : List PatternKey := [⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 222) =
    some keys21551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21551 keys21551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 222), keys21551, rep21551⟩

def keys21552 : List PatternKey := [⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 223) =
    some keys21552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21552 keys21552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 223), keys21552, rep21552⟩

def keys21553 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 224) =
    some keys21553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21553 keys21553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 224), keys21553, rep21553⟩

def keys21554 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 225) =
    some keys21554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21554 keys21554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 225), keys21554, rep21554⟩

def keys21555 : List PatternKey := [⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 226) =
    some keys21555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21555 keys21555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 226), keys21555, rep21555⟩

def keys21556 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep21556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 227) =
    some keys21556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21556 keys21556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 227), keys21556, rep21556⟩

def keys21557 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 228) =
    some keys21557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21557 keys21557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 228), keys21557, rep21557⟩

def keys21558 : List PatternKey := [⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 229) =
    some keys21558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21558 keys21558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 229), keys21558, rep21558⟩

def keys21559 : List PatternKey := [⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 230) =
    some keys21559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21559 keys21559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 230), keys21559, rep21559⟩

def keys21560 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 231) =
    some keys21560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21560 keys21560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 231), keys21560, rep21560⟩

def keys21561 : List PatternKey := [⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep21561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 232) =
    some keys21561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21561 keys21561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 232), keys21561, rep21561⟩

def keys21562 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep21562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 233) =
    some keys21562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21562 keys21562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 233), keys21562, rep21562⟩

def keys21563 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 234) =
    some keys21563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21563 keys21563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 234), keys21563, rep21563⟩

def keys21564 : List PatternKey := [⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 235) =
    some keys21564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21564 keys21564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 235), keys21564, rep21564⟩

def keys21565 : List PatternKey := [⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep21565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 236) =
    some keys21565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21565 keys21565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 236), keys21565, rep21565⟩

def keys21566 : List PatternKey := [⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 237) =
    some keys21566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21566 keys21566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 237), keys21566, rep21566⟩

def keys21567 : List PatternKey := [⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep21567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 238) =
    some keys21567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 196) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21567 keys21567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 238), keys21567, rep21567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21536, representative21537, representative21538, representative21539, representative21540, representative21541, representative21542, representative21543, representative21544, representative21545, representative21546, representative21547, representative21548, representative21549, representative21550, representative21551, representative21552, representative21553, representative21554, representative21555, representative21556, representative21557, representative21558, representative21559, representative21560, representative21561, representative21562, representative21563, representative21564, representative21565, representative21566, representative21567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21536
