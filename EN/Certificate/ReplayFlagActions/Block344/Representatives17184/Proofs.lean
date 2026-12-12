module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17184 : List PatternKey := [⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove344), (target16225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 184) =
    some keys17184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17184 keys17184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 184), keys17184, rep17184⟩

def keys17185 : List PatternKey := [⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 185) =
    some keys17185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17185 keys17185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 185), keys17185, rep17185⟩

def keys17186 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 186) =
    some keys17186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17186 keys17186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 186), keys17186, rep17186⟩

def keys17187 : List PatternKey := [⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove344), (target16263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 187) =
    some keys17187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17187 keys17187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 187), keys17187, rep17187⟩

def keys17188 : List PatternKey := [⟨7, 378107, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 188) =
    some keys17188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17188 keys17188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 188), keys17188, rep17188⟩

def keys17189 : List PatternKey := [⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove343), (target16285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep17189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 189) =
    some keys17189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17189 keys17189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 189), keys17189, rep17189⟩

def keys17190 : List PatternKey := [⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 190) =
    some keys17190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17190 keys17190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 190), keys17190, rep17190⟩

def keys17191 : List PatternKey := [⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 191) =
    some keys17191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17191 keys17191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 191), keys17191, rep17191⟩

def keys17192 : List PatternKey := [⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 192) =
    some keys17192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17192 keys17192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 192), keys17192, rep17192⟩

def keys17193 : List PatternKey := [⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 193) =
    some keys17193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17193 keys17193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 193), keys17193, rep17193⟩

def keys17194 : List PatternKey := [⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 194) =
    some keys17194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17194 keys17194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 194), keys17194, rep17194⟩

def keys17195 : List PatternKey := [⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 195) =
    some keys17195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17195 keys17195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 195), keys17195, rep17195⟩

def keys17196 : List PatternKey := [⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 196) =
    some keys17196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17196 keys17196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 196), keys17196, rep17196⟩

def keys17197 : List PatternKey := [⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove352), (target13927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep17197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 197) =
    some keys17197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17197 keys17197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 197), keys17197, rep17197⟩

def keys17198 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (target14355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 198) =
    some keys17198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17198 keys17198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 198), keys17198, rep17198⟩

def keys17199 : List PatternKey := [⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 199) =
    some keys17199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17199 keys17199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 199), keys17199, rep17199⟩

def keys17200 : List PatternKey := [⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (target14334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 200) =
    some keys17200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17200 keys17200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 200), keys17200, rep17200⟩

def keys17201 : List PatternKey := [⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove358), (target14345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 201) =
    some keys17201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17201 keys17201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 201), keys17201, rep17201⟩

def keys17202 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (target14374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 202) =
    some keys17202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17202 keys17202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 202), keys17202, rep17202⟩

def keys17203 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove356), (target14379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 203) =
    some keys17203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17203 keys17203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 203), keys17203, rep17203⟩

def keys17204 : List PatternKey := [⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 204) =
    some keys17204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17204 keys17204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 204), keys17204, rep17204⟩

def keys17205 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove358), (target14373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 205) =
    some keys17205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17205 keys17205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 205), keys17205, rep17205⟩

def keys17206 : List PatternKey := [⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove358), (target14378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep17206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 206) =
    some keys17206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17206 keys17206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 206), keys17206, rep17206⟩

def keys17207 : List PatternKey := [⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (target16423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 207) =
    some keys17207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17207 keys17207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 207), keys17207, rep17207⟩

def keys17208 : List PatternKey := [⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep17208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 208) =
    some keys17208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17208 keys17208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 208), keys17208, rep17208⟩

def keys17209 : List PatternKey := [⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (target16428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 209) =
    some keys17209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17209 keys17209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 209), keys17209, rep17209⟩

def keys17210 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (target16439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 210) =
    some keys17210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17210 keys17210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 210), keys17210, rep17210⟩

def keys17211 : List PatternKey := [⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (target16445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 211) =
    some keys17211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17211 keys17211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 211), keys17211, rep17211⟩

def keys17212 : List PatternKey := [⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (target16443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 212) =
    some keys17212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17212 keys17212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 212), keys17212, rep17212⟩

def keys17213 : List PatternKey := [⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 213) =
    some keys17213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17213 keys17213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 213), keys17213, rep17213⟩

def keys17214 : List PatternKey := [⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (target16438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 214) =
    some keys17214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17214 keys17214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 214), keys17214, rep17214⟩

def keys17215 : List PatternKey := [⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove365), (target16444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep17215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 215) =
    some keys17215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17215 keys17215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 215), keys17215, rep17215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17184, representative17185, representative17186, representative17187, representative17188, representative17189, representative17190, representative17191, representative17192, representative17193, representative17194, representative17195, representative17196, representative17197, representative17198, representative17199, representative17200, representative17201, representative17202, representative17203, representative17204, representative17205, representative17206, representative17207, representative17208, representative17209, representative17210, representative17211, representative17212, representative17213, representative17214, representative17215]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17184
