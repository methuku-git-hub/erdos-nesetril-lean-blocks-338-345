module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20160 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 273) =
    some keys20160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20160 keys20160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 273), keys20160, rep20160⟩

def keys20161 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 274) =
    some keys20161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20161 keys20161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 274), keys20161, rep20161⟩

def keys20162 : List PatternKey := [⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 275) =
    some keys20162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20162 keys20162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 275), keys20162, rep20162⟩

def keys20163 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 276) =
    some keys20163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20163 keys20163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 276), keys20163, rep20163⟩

def keys20164 : List PatternKey := [⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 277) =
    some keys20164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20164 keys20164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 277), keys20164, rep20164⟩

def keys20165 : List PatternKey := [⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 278) =
    some keys20165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20165 keys20165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 278), keys20165, rep20165⟩

def keys20166 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 279) =
    some keys20166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20166 keys20166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 279), keys20166, rep20166⟩

def keys20167 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 280) =
    some keys20167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20167 keys20167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 280), keys20167, rep20167⟩

def keys20168 : List PatternKey := [⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 281) =
    some keys20168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20168 keys20168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 281), keys20168, rep20168⟩

def keys20169 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 282) =
    some keys20169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20169 keys20169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 282), keys20169, rep20169⟩

def keys20170 : List PatternKey := [⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 283) =
    some keys20170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20170 keys20170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 283), keys20170, rep20170⟩

def keys20171 : List PatternKey := [⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 284) =
    some keys20171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20171 keys20171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 284), keys20171, rep20171⟩

def keys20172 : List PatternKey := [⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 285) =
    some keys20172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20172 keys20172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 285), keys20172, rep20172⟩

def keys20173 : List PatternKey := [⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 286) =
    some keys20173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20173 keys20173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 286), keys20173, rep20173⟩

def keys20174 : List PatternKey := [⟨7, 114041, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 287) =
    some keys20174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20174 keys20174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 287), keys20174, rep20174⟩

def keys20175 : List PatternKey := [⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 288) =
    some keys20175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20175 keys20175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 288), keys20175, rep20175⟩

def keys20176 : List PatternKey := [⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 289) =
    some keys20176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20176 keys20176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 289), keys20176, rep20176⟩

def keys20177 : List PatternKey := [⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove603), (target14329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1288)]

theorem rep20177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 290) =
    some keys20177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20177 keys20177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 290), keys20177, rep20177⟩

def keys20178 : List PatternKey := [⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 291) =
    some keys20178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20178 keys20178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 291), keys20178, rep20178⟩

def keys20179 : List PatternKey := [⟨7, 114043, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 292) =
    some keys20179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20179 keys20179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 292), keys20179, rep20179⟩

def keys20180 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 293) =
    some keys20180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20180 keys20180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 293), keys20180, rep20180⟩

def keys20181 : List PatternKey := [⟨7, 114043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 294) =
    some keys20181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20181 keys20181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 294), keys20181, rep20181⟩

def keys20182 : List PatternKey := [⟨7, 114043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 295) =
    some keys20182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20182 keys20182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 295), keys20182, rep20182⟩

def keys20183 : List PatternKey := [⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 296) =
    some keys20183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20183 keys20183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 296), keys20183, rep20183⟩

def keys20184 : List PatternKey := [⟨7, 114043, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 297) =
    some keys20184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20184 keys20184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 297), keys20184, rep20184⟩

def keys20185 : List PatternKey := [⟨7, 114043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 298) =
    some keys20185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20185 keys20185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 298), keys20185, rep20185⟩

def keys20186 : List PatternKey := [⟨7, 114043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 299) =
    some keys20186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20186 keys20186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 299), keys20186, rep20186⟩

def keys20187 : List PatternKey := [⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 300) =
    some keys20187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20187 keys20187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 300), keys20187, rep20187⟩

def keys20188 : List PatternKey := [⟨7, 114043, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove606), (target14422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1291)]

theorem rep20188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 301) =
    some keys20188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20188 keys20188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 301), keys20188, rep20188⟩

def keys20189 : List PatternKey := [⟨7, 7869, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep20189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 172) =
    some keys20189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20189 keys20189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 172), keys20189, rep20189⟩

def keys20190 : List PatternKey := [⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 173) =
    some keys20190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20190 keys20190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 173), keys20190, rep20190⟩

def keys20191 : List PatternKey := [⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 174) =
    some keys20191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20191 keys20191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 174), keys20191, rep20191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20160, representative20161, representative20162, representative20163, representative20164, representative20165, representative20166, representative20167, representative20168, representative20169, representative20170, representative20171, representative20172, representative20173, representative20174, representative20175, representative20176, representative20177, representative20178, representative20179, representative20180, representative20181, representative20182, representative20183, representative20184, representative20185, representative20186, representative20187, representative20188, representative20189, representative20190, representative20191]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20160
