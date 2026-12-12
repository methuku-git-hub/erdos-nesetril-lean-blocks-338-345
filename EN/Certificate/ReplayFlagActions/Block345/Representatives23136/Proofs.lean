module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23136 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep23136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 146) =
    some keys23136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23136 keys23136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 146), keys23136, rep23136⟩

def keys23137 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep23137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 147) =
    some keys23137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23137 keys23137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 147), keys23137, rep23137⟩

def keys23138 : List PatternKey := [⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep23138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 148) =
    some keys23138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23138 keys23138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 148), keys23138, rep23138⟩

def keys23139 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep23139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 149) =
    some keys23139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23139 keys23139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 149), keys23139, rep23139⟩

def keys23140 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep23140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 150) =
    some keys23140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23140 keys23140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 150), keys23140, rep23140⟩

def keys23141 : List PatternKey := [⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep23141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 151) =
    some keys23141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23141 keys23141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 151), keys23141, rep23141⟩

def keys23142 : List PatternKey := [⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep23142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 152) =
    some keys23142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23142 keys23142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 152), keys23142, rep23142⟩

def keys23143 : List PatternKey := [⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep23143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 153) =
    some keys23143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23143 keys23143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 153), keys23143, rep23143⟩

def keys23144 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep23144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 154) =
    some keys23144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23144 keys23144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 154), keys23144, rep23144⟩

def keys23145 : List PatternKey := [⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep23145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 155) =
    some keys23145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23145 keys23145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 155), keys23145, rep23145⟩

def keys23146 : List PatternKey := [⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep23146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 156) =
    some keys23146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses23146 keys23146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 156), keys23146, rep23146⟩

def keys23147 : List PatternKey := [⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep23147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 157) =
    some keys23147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses23147 keys23147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 157), keys23147, rep23147⟩

def keys23148 : List PatternKey := [⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep23148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 158) =
    some keys23148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses23148 keys23148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 158), keys23148, rep23148⟩

def keys23149 : List PatternKey := [⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep23149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 159) =
    some keys23149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses23149 keys23149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 159), keys23149, rep23149⟩

def keys23150 : List PatternKey := [⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep23150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 160) =
    some keys23150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses23150 keys23150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 160), keys23150, rep23150⟩

def keys23151 : List PatternKey := [⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep23151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 161) =
    some keys23151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses23151 keys23151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 161), keys23151, rep23151⟩

def keys23152 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep23152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 162) =
    some keys23152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses23152 keys23152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 162), keys23152, rep23152⟩

def keys23153 : List PatternKey := [⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep23153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 163) =
    some keys23153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses23153 keys23153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 163), keys23153, rep23153⟩

def keys23154 : List PatternKey := [⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep23154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 164) =
    some keys23154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses23154 keys23154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 164), keys23154, rep23154⟩

def keys23155 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep23155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 165) =
    some keys23155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses23155 keys23155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 165), keys23155, rep23155⟩

def keys23156 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep23156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 166) =
    some keys23156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses23156 keys23156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 166), keys23156, rep23156⟩

def keys23157 : List PatternKey := [⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep23157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 167) =
    some keys23157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses23157 keys23157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 167), keys23157, rep23157⟩

def keys23158 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep23158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 168) =
    some keys23158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23158 keys23158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 168), keys23158, rep23158⟩

def keys23159 : List PatternKey := [⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep23159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 169) =
    some keys23159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23159 keys23159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 169), keys23159, rep23159⟩

def keys23160 : List PatternKey := [⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep23160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 170) =
    some keys23160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23160 keys23160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 170), keys23160, rep23160⟩

def keys23161 : List PatternKey := [⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep23161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 171) =
    some keys23161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23161 keys23161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 171), keys23161, rep23161⟩

def keys23162 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep23162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 172) =
    some keys23162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23162 keys23162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 172), keys23162, rep23162⟩

def keys23163 : List PatternKey := [⟨7, 59063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 173) =
    some keys23163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23163 keys23163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 173), keys23163, rep23163⟩

def keys23164 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep23164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 174) =
    some keys23164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23164 keys23164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 174), keys23164, rep23164⟩

def keys23165 : List PatternKey := [⟨7, 59063, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 175) =
    some keys23165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23165 keys23165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 175), keys23165, rep23165⟩

def keys23166 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep23166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 176) =
    some keys23166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23166 keys23166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 176), keys23166, rep23166⟩

def keys23167 : List PatternKey := [⟨7, 59063, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 177) =
    some keys23167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23167 keys23167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 177), keys23167, rep23167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23136, representative23137, representative23138, representative23139, representative23140, representative23141, representative23142, representative23143, representative23144, representative23145, representative23146, representative23147, representative23148, representative23149, representative23150, representative23151, representative23152, representative23153, representative23154, representative23155, representative23156, representative23157, representative23158, representative23159, representative23160, representative23161, representative23162, representative23163, representative23164, representative23165, representative23166, representative23167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23136
