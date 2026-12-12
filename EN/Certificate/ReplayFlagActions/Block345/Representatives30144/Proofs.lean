module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30144 : List PatternKey := [⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 332) =
    some keys30144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30144 keys30144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 332), keys30144, rep30144⟩

def keys30145 : List PatternKey := [⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 333) =
    some keys30145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30145 keys30145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 333), keys30145, rep30145⟩

def keys30146 : List PatternKey := [⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 334) =
    some keys30146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30146 keys30146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 334), keys30146, rep30146⟩

def keys30147 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 335) =
    some keys30147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30147 keys30147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 335), keys30147, rep30147⟩

def keys30148 : List PatternKey := [⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 336) =
    some keys30148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30148 keys30148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 336), keys30148, rep30148⟩

def keys30149 : List PatternKey := [⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 337) =
    some keys30149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30149 keys30149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 337), keys30149, rep30149⟩

def keys30150 : List PatternKey := [⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 338) =
    some keys30150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 167) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30150 keys30150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 338), keys30150, rep30150⟩

def keys30151 : List PatternKey := [⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove913)]

theorem rep30151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 168) =
    some keys30151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses30151 keys30151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 168), keys30151, rep30151⟩

def keys30152 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep30152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 169) =
    some keys30152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses30152 keys30152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 169), keys30152, rep30152⟩

def keys30153 : List PatternKey := [⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove910)]

theorem rep30153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 170) =
    some keys30153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses30153 keys30153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 170), keys30153, rep30153⟩

def keys30154 : List PatternKey := [⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove912)]

theorem rep30154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 171) =
    some keys30154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30154 keys30154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 171), keys30154, rep30154⟩

def keys30155 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 172) =
    some keys30155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30155 keys30155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 172), keys30155, rep30155⟩

def keys30156 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 173) =
    some keys30156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30156 keys30156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 173), keys30156, rep30156⟩

def keys30157 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 174) =
    some keys30157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30157 keys30157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 174), keys30157, rep30157⟩

def keys30158 : List PatternKey := [⟨7, 113641, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 175) =
    some keys30158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30158 keys30158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 175), keys30158, rep30158⟩

def keys30159 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 176) =
    some keys30159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30159 keys30159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 176), keys30159, rep30159⟩

def keys30160 : List PatternKey := [⟨7, 113641, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 177) =
    some keys30160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30160 keys30160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 177), keys30160, rep30160⟩

def keys30161 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 178) =
    some keys30161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30161 keys30161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 178), keys30161, rep30161⟩

def keys30162 : List PatternKey := [⟨7, 113641, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 179) =
    some keys30162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30162 keys30162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 179), keys30162, rep30162⟩

def keys30163 : List PatternKey := [⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 180) =
    some keys30163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30163 keys30163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 180), keys30163, rep30163⟩

def keys30164 : List PatternKey := [⟨7, 113641, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 181) =
    some keys30164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30164 keys30164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 181), keys30164, rep30164⟩

def keys30165 : List PatternKey := [⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 182) =
    some keys30165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30165 keys30165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 182), keys30165, rep30165⟩

def keys30166 : List PatternKey := [⟨7, 113641, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 183) =
    some keys30166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses30166 keys30166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 183), keys30166, rep30166⟩

def keys30167 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep30167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 184) =
    some keys30167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses30167 keys30167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 184), keys30167, rep30167⟩

def keys30168 : List PatternKey := [⟨7, 113641, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 185) =
    some keys30168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses30168 keys30168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 185), keys30168, rep30168⟩

def keys30169 : List PatternKey := [⟨7, 113641, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove365), (target13716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 186) =
    some keys30169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses30169 keys30169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 186), keys30169, rep30169⟩

def keys30170 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 187) =
    some keys30170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses30170 keys30170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 187), keys30170, rep30170⟩

def keys30171 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 188) =
    some keys30171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses30171 keys30171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 188), keys30171, rep30171⟩

def keys30172 : List PatternKey := [⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 189) =
    some keys30172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses30172 keys30172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 189), keys30172, rep30172⟩

def keys30173 : List PatternKey := [⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 190) =
    some keys30173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses30173 keys30173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 190), keys30173, rep30173⟩

def keys30174 : List PatternKey := [⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove368), (target15221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 191) =
    some keys30174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses30174 keys30174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 191), keys30174, rep30174⟩

def keys30175 : List PatternKey := [⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep30175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 192) =
    some keys30175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses30175 keys30175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 192), keys30175, rep30175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30144, representative30145, representative30146, representative30147, representative30148, representative30149, representative30150, representative30151, representative30152, representative30153, representative30154, representative30155, representative30156, representative30157, representative30158, representative30159, representative30160, representative30161, representative30162, representative30163, representative30164, representative30165, representative30166, representative30167, representative30168, representative30169, representative30170, representative30171, representative30172, representative30173, representative30174, representative30175]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30144
