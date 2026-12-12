module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6144 : List PatternKey := [⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7147, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove701)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 286) =
    some keys6144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 286), keys6144, rep6144⟩

def keys6145 : List PatternKey := [⟨7, 378366, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 287) =
    some keys6145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 287), keys6145, rep6145⟩

def keys6146 : List PatternKey := [⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove370), (target7235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove697)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 288) =
    some keys6146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 288), keys6146, rep6146⟩

def keys6147 : List PatternKey := [⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 291) =
    some keys6147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 291), keys6147, rep6147⟩

def keys6148 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7256, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove706)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 292) =
    some keys6148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 292), keys6148, rep6148⟩

def keys6149 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 295) =
    some keys6149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 295), keys6149, rep6149⟩

def keys6150 : List PatternKey := [⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 296) =
    some keys6150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 296), keys6150, rep6150⟩

def keys6151 : List PatternKey := [⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove712)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 297) =
    some keys6151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 297), keys6151, rep6151⟩

def keys6152 : List PatternKey := [⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 298) =
    some keys6152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 298), keys6152, rep6152⟩

def keys6153 : List PatternKey := [⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove376), (target7258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove708)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 299) =
    some keys6153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 299), keys6153, rep6153⟩

def keys6154 : List PatternKey := [⟨7, 59007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4509, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 129) =
    some keys6154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 129), keys6154, rep6154⟩

def keys6155 : List PatternKey := [⟨7, 59007, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 130) =
    some keys6155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 130), keys6155, rep6155⟩

def keys6156 : List PatternKey := [⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (target6618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 131) =
    some keys6156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 131), keys6156, rep6156⟩

def keys6157 : List PatternKey := [⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 133) =
    some keys6157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 133), keys6157, rep6157⟩

def keys6158 : List PatternKey := [⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 134) =
    some keys6158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 134), keys6158, rep6158⟩

def keys6159 : List PatternKey := [⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 136) =
    some keys6159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 136), keys6159, rep6159⟩

def keys6160 : List PatternKey := [⟨7, 113975, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 137) =
    some keys6160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 137), keys6160, rep6160⟩

def keys6161 : List PatternKey := [⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6788, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 138) =
    some keys6161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 138), keys6161, rep6161⟩

def keys6162 : List PatternKey := [⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 139) =
    some keys6162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 139), keys6162, rep6162⟩

def keys6163 : List PatternKey := [⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 140) =
    some keys6163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 140), keys6163, rep6163⟩

def keys6164 : List PatternKey := [⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 142) =
    some keys6164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 142), keys6164, rep6164⟩

def keys6165 : List PatternKey := [⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6813, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 143) =
    some keys6165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 143), keys6165, rep6165⟩

def keys6166 : List PatternKey := [⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6820, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 145) =
    some keys6166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 145), keys6166, rep6166⟩

def keys6167 : List PatternKey := [⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 146) =
    some keys6167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 146), keys6167, rep6167⟩

def keys6168 : List PatternKey := [⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 147) =
    some keys6168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 147), keys6168, rep6168⟩

def keys6169 : List PatternKey := [⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 148) =
    some keys6169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 148), keys6169, rep6169⟩

def keys6170 : List PatternKey := [⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 149) =
    some keys6170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 149), keys6170, rep6170⟩

def keys6171 : List PatternKey := [⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5356, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove198), (target6826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove508)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 150) =
    some keys6171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 150), keys6171, rep6171⟩

def keys6172 : List PatternKey := [⟨7, 377983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7056, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 186) =
    some keys6172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 186), keys6172, rep6172⟩

def keys6173 : List PatternKey := [⟨7, 377983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove585)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 187) =
    some keys6173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 187), keys6173, rep6173⟩

def keys6174 : List PatternKey := [⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove259), (target7057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove586)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 188) =
    some keys6174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 188), keys6174, rep6174⟩

def keys6175 : List PatternKey := [⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove269), (target7133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove589)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 207) =
    some keys6175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 207), keys6175, rep6175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6144
