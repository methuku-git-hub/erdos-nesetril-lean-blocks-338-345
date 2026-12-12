module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5696 : List PatternKey := [⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys5696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5696 keys5696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys5696, rep5696⟩

def keys5697 : List PatternKey := [⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys5697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5697 keys5697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys5697, rep5697⟩

def keys5698 : List PatternKey := [⟨7, 7933, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys5698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5698 keys5698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys5698, rep5698⟩

def keys5699 : List PatternKey := [⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove101), (target7626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove704)]

theorem rep5699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys5699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5699 keys5699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys5699, rep5699⟩

def keys5700 : List PatternKey := [⟨7, 40565, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 116) =
    some keys5700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5700 keys5700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 116), keys5700, rep5700⟩

def keys5701 : List PatternKey := [⟨7, 40565, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 117) =
    some keys5701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5701 keys5701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 117), keys5701, rep5701⟩

def keys5702 : List PatternKey := [⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 118) =
    some keys5702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5702 keys5702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 118), keys5702, rep5702⟩

def keys5703 : List PatternKey := [⟨7, 40565, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 121) =
    some keys5703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5703 keys5703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 121), keys5703, rep5703⟩

def keys5704 : List PatternKey := [⟨7, 40565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove170), (target9657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove766)]

theorem rep5704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 122) =
    some keys5704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5704 keys5704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 122), keys5704, rep5704⟩

def keys5705 : List PatternKey := [⟨7, 40573, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 124) =
    some keys5705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5705 keys5705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 124), keys5705, rep5705⟩

def keys5706 : List PatternKey := [⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 125) =
    some keys5706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5706 keys5706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 125), keys5706, rep5706⟩

def keys5707 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 126) =
    some keys5707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5707 keys5707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 126), keys5707, rep5707⟩

def keys5708 : List PatternKey := [⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove176), (target9748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 127) =
    some keys5708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5708 keys5708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 127), keys5708, rep5708⟩

def keys5709 : List PatternKey := [⟨7, 40573, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 128) =
    some keys5709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5709 keys5709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 128), keys5709, rep5709⟩

def keys5710 : List PatternKey := [⟨7, 40573, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 129) =
    some keys5710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5710 keys5710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 129), keys5710, rep5710⟩

def keys5711 : List PatternKey := [⟨7, 40573, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 130) =
    some keys5711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5711 keys5711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 130), keys5711, rep5711⟩

def keys5712 : List PatternKey := [⟨7, 40573, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 131) =
    some keys5712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5712 keys5712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 131), keys5712, rep5712⟩

def keys5713 : List PatternKey := [⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep5713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 132) =
    some keys5713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5713 keys5713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 132), keys5713, rep5713⟩

def keys5714 : List PatternKey := [⟨7, 40699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 142) =
    some keys5714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5714 keys5714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 142), keys5714, rep5714⟩

def keys5715 : List PatternKey := [⟨7, 40699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 143) =
    some keys5715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5715 keys5715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 143), keys5715, rep5715⟩

def keys5716 : List PatternKey := [⟨7, 40699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 144) =
    some keys5716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5716 keys5716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 144), keys5716, rep5716⟩

def keys5717 : List PatternKey := [⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 145) =
    some keys5717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5717 keys5717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 145), keys5717, rep5717⟩

def keys5718 : List PatternKey := [⟨7, 40699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 149) =
    some keys5718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5718 keys5718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 149), keys5718, rep5718⟩

def keys5719 : List PatternKey := [⟨7, 40699, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep5719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 150) =
    some keys5719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5719 keys5719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 150), keys5719, rep5719⟩

def keys5720 : List PatternKey := [⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 152) =
    some keys5720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5720 keys5720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 152), keys5720, rep5720⟩

def keys5721 : List PatternKey := [⟨7, 42219, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 153) =
    some keys5721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5721 keys5721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 153), keys5721, rep5721⟩

def keys5722 : List PatternKey := [⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 154) =
    some keys5722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5722 keys5722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 154), keys5722, rep5722⟩

def keys5723 : List PatternKey := [⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 155) =
    some keys5723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5723 keys5723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 155), keys5723, rep5723⟩

def keys5724 : List PatternKey := [⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep5724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 156) =
    some keys5724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5724 keys5724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 156), keys5724, rep5724⟩

def keys5725 : List PatternKey := [⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 157) =
    some keys5725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5725 keys5725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 157), keys5725, rep5725⟩

def keys5726 : List PatternKey := [⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep5726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 162) =
    some keys5726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5726 keys5726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 162), keys5726, rep5726⟩

def keys5727 : List PatternKey := [⟨7, 42219, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep5727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 163) =
    some keys5727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5727 keys5727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 163), keys5727, rep5727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5696
