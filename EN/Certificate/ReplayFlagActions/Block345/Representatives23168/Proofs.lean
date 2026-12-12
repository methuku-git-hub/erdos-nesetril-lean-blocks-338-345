module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23168 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep23168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 178) =
    some keys23168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23168 keys23168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 178), keys23168, rep23168⟩

def keys23169 : List PatternKey := [⟨7, 59063, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 179) =
    some keys23169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23169 keys23169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 179), keys23169, rep23169⟩

def keys23170 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep23170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 180) =
    some keys23170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23170 keys23170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 180), keys23170, rep23170⟩

def keys23171 : List PatternKey := [⟨7, 59063, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 181) =
    some keys23171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23171 keys23171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 181), keys23171, rep23171⟩

def keys23172 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep23172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 182) =
    some keys23172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23172 keys23172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 182), keys23172, rep23172⟩

def keys23173 : List PatternKey := [⟨7, 59063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 183) =
    some keys23173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23173 keys23173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 183), keys23173, rep23173⟩

def keys23174 : List PatternKey := [⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep23174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 184) =
    some keys23174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23174 keys23174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 184), keys23174, rep23174⟩

def keys23175 : List PatternKey := [⟨7, 59063, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 185) =
    some keys23175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23175 keys23175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 185), keys23175, rep23175⟩

def keys23176 : List PatternKey := [⟨7, 59063, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep23176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 186) =
    some keys23176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23176 keys23176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 186), keys23176, rep23176⟩

def keys23177 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep23177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 187) =
    some keys23177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23177 keys23177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 187), keys23177, rep23177⟩

def keys23178 : List PatternKey := [⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep23178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 188) =
    some keys23178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses23178 keys23178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 188), keys23178, rep23178⟩

def keys23179 : List PatternKey := [⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep23179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 189) =
    some keys23179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses23179 keys23179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 189), keys23179, rep23179⟩

def keys23180 : List PatternKey := [⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep23180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 190) =
    some keys23180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses23180 keys23180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 190), keys23180, rep23180⟩

def keys23181 : List PatternKey := [⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep23181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 191) =
    some keys23181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses23181 keys23181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 191), keys23181, rep23181⟩

def keys23182 : List PatternKey := [⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep23182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 192) =
    some keys23182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses23182 keys23182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 192), keys23182, rep23182⟩

def keys23183 : List PatternKey := [⟨7, 59071, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep23183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 193) =
    some keys23183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses23183 keys23183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 193), keys23183, rep23183⟩

def keys23184 : List PatternKey := [⟨7, 59071, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep23184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 194) =
    some keys23184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses23184 keys23184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 194), keys23184, rep23184⟩

def keys23185 : List PatternKey := [⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (target15025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep23185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 195) =
    some keys23185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses23185 keys23185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 195), keys23185, rep23185⟩

def keys23186 : List PatternKey := [⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep23186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 196) =
    some keys23186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses23186 keys23186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 196), keys23186, rep23186⟩

def keys23187 : List PatternKey := [⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep23187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 197) =
    some keys23187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses23187 keys23187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 197), keys23187, rep23187⟩

def keys23188 : List PatternKey := [⟨7, 59133, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep23188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 198) =
    some keys23188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses23188 keys23188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 198), keys23188, rep23188⟩

def keys23189 : List PatternKey := [⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep23189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 199) =
    some keys23189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses23189 keys23189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 199), keys23189, rep23189⟩

def keys23190 : List PatternKey := [⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep23190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 200) =
    some keys23190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses23190 keys23190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 200), keys23190, rep23190⟩

def keys23191 : List PatternKey := [⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep23191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 201) =
    some keys23191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses23191 keys23191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 201), keys23191, rep23191⟩

def keys23192 : List PatternKey := [⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep23192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 202) =
    some keys23192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses23192 keys23192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 202), keys23192, rep23192⟩

def keys23193 : List PatternKey := [⟨7, 59133, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep23193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 203) =
    some keys23193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses23193 keys23193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 203), keys23193, rep23193⟩

def keys23194 : List PatternKey := [⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep23194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 204) =
    some keys23194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses23194 keys23194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 204), keys23194, rep23194⟩

def keys23195 : List PatternKey := [⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 205) =
    some keys23195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses23195 keys23195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 205), keys23195, rep23195⟩

def keys23196 : List PatternKey := [⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 206) =
    some keys23196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses23196 keys23196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 206), keys23196, rep23196⟩

def keys23197 : List PatternKey := [⟨7, 59327, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 207) =
    some keys23197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses23197 keys23197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 207), keys23197, rep23197⟩

def keys23198 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (target15235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 208) =
    some keys23198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses23198 keys23198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 208), keys23198, rep23198⟩

def keys23199 : List PatternKey := [⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove355), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep23199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 209) =
    some keys23199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses23199 keys23199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 209), keys23199, rep23199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23168, representative23169, representative23170, representative23171, representative23172, representative23173, representative23174, representative23175, representative23176, representative23177, representative23178, representative23179, representative23180, representative23181, representative23182, representative23183, representative23184, representative23185, representative23186, representative23187, representative23188, representative23189, representative23190, representative23191, representative23192, representative23193, representative23194, representative23195, representative23196, representative23197, representative23198, representative23199]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23168
