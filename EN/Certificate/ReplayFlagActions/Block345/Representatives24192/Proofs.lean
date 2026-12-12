module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24192 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 177) =
    some keys24192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses24192 keys24192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 177), keys24192, rep24192⟩

def keys24193 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 178) =
    some keys24193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses24193 keys24193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 178), keys24193, rep24193⟩

def keys24194 : List PatternKey := [⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 179) =
    some keys24194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses24194 keys24194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 179), keys24194, rep24194⟩

def keys24195 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 180) =
    some keys24195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses24195 keys24195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 180), keys24195, rep24195⟩

def keys24196 : List PatternKey := [⟨7, 44012, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 181) =
    some keys24196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses24196 keys24196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 181), keys24196, rep24196⟩

def keys24197 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 182) =
    some keys24197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses24197 keys24197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 182), keys24197, rep24197⟩

def keys24198 : List PatternKey := [⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 183) =
    some keys24198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses24198 keys24198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 183), keys24198, rep24198⟩

def keys24199 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 184) =
    some keys24199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses24199 keys24199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 184), keys24199, rep24199⟩

def keys24200 : List PatternKey := [⟨7, 44012, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 185) =
    some keys24200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses24200 keys24200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 185), keys24200, rep24200⟩

def keys24201 : List PatternKey := [⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep24201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 186) =
    some keys24201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses24201 keys24201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 186), keys24201, rep24201⟩

def keys24202 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 187) =
    some keys24202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses24202 keys24202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 187), keys24202, rep24202⟩

def keys24203 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 188) =
    some keys24203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses24203 keys24203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 188), keys24203, rep24203⟩

def keys24204 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 189) =
    some keys24204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses24204 keys24204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 189), keys24204, rep24204⟩

def keys24205 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 190) =
    some keys24205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses24205 keys24205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 190), keys24205, rep24205⟩

def keys24206 : List PatternKey := [⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 191) =
    some keys24206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses24206 keys24206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 191), keys24206, rep24206⟩

def keys24207 : List PatternKey := [⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 192) =
    some keys24207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses24207 keys24207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 192), keys24207, rep24207⟩

def keys24208 : List PatternKey := [⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 193) =
    some keys24208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses24208 keys24208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 193), keys24208, rep24208⟩

def keys24209 : List PatternKey := [⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 194) =
    some keys24209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses24209 keys24209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 194), keys24209, rep24209⟩

def keys24210 : List PatternKey := [⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep24210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 195) =
    some keys24210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses24210 keys24210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 195), keys24210, rep24210⟩

def keys24211 : List PatternKey := [⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 196) =
    some keys24211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses24211 keys24211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 196), keys24211, rep24211⟩

def keys24212 : List PatternKey := [⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 197) =
    some keys24212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses24212 keys24212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 197), keys24212, rep24212⟩

def keys24213 : List PatternKey := [⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 198) =
    some keys24213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses24213 keys24213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 198), keys24213, rep24213⟩

def keys24214 : List PatternKey := [⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 199) =
    some keys24214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses24214 keys24214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 199), keys24214, rep24214⟩

def keys24215 : List PatternKey := [⟨7, 113963, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 200) =
    some keys24215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses24215 keys24215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 200), keys24215, rep24215⟩

def keys24216 : List PatternKey := [⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 201) =
    some keys24216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses24216 keys24216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 201), keys24216, rep24216⟩

def keys24217 : List PatternKey := [⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 202) =
    some keys24217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses24217 keys24217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 202), keys24217, rep24217⟩

def keys24218 : List PatternKey := [⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep24218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 203) =
    some keys24218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses24218 keys24218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 203), keys24218, rep24218⟩

def keys24219 : List PatternKey := [⟨7, 113963, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep24219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 204) =
    some keys24219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses24219 keys24219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 204), keys24219, rep24219⟩

def keys24220 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 205) =
    some keys24220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses24220 keys24220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 205), keys24220, rep24220⟩

def keys24221 : List PatternKey := [⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 206) =
    some keys24221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses24221 keys24221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 206), keys24221, rep24221⟩

def keys24222 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 207) =
    some keys24222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses24222 keys24222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 207), keys24222, rep24222⟩

def keys24223 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove373), (target17429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1032)]

theorem rep24223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 208) =
    some keys24223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses24223 keys24223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 208), keys24223, rep24223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24192, representative24193, representative24194, representative24195, representative24196, representative24197, representative24198, representative24199, representative24200, representative24201, representative24202, representative24203, representative24204, representative24205, representative24206, representative24207, representative24208, representative24209, representative24210, representative24211, representative24212, representative24213, representative24214, representative24215, representative24216, representative24217, representative24218, representative24219, representative24220, representative24221, representative24222, representative24223]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24192
