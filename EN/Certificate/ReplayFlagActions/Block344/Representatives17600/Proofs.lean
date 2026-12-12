module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17600 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 176) =
    some keys17600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses17600 keys17600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 176), keys17600, rep17600⟩

def keys17601 : List PatternKey := [⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 177) =
    some keys17601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses17601 keys17601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 177), keys17601, rep17601⟩

def keys17602 : List PatternKey := [⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 178) =
    some keys17602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses17602 keys17602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 178), keys17602, rep17602⟩

def keys17603 : List PatternKey := [⟨7, 113979, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 179) =
    some keys17603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses17603 keys17603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 179), keys17603, rep17603⟩

def keys17604 : List PatternKey := [⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 180) =
    some keys17604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses17604 keys17604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 180), keys17604, rep17604⟩

def keys17605 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 181) =
    some keys17605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17605 keys17605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 181), keys17605, rep17605⟩

def keys17606 : List PatternKey := [⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 182) =
    some keys17606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17606 keys17606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 182), keys17606, rep17606⟩

def keys17607 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 183) =
    some keys17607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17607 keys17607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 183), keys17607, rep17607⟩

def keys17608 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove347), (target16374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 184) =
    some keys17608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17608 keys17608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 184), keys17608, rep17608⟩

def keys17609 : List PatternKey := [⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 185) =
    some keys17609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17609 keys17609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 185), keys17609, rep17609⟩

def keys17610 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove348), (target16394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 186) =
    some keys17610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17610 keys17610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 186), keys17610, rep17610⟩

def keys17611 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove349), (target16378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep17611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 187) =
    some keys17611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17611 keys17611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 187), keys17611, rep17611⟩

def keys17612 : List PatternKey := [⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 188) =
    some keys17612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17612 keys17612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 188), keys17612, rep17612⟩

def keys17613 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 189) =
    some keys17613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17613 keys17613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 189), keys17613, rep17613⟩

def keys17614 : List PatternKey := [⟨7, 114044, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 190) =
    some keys17614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17614 keys17614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 190), keys17614, rep17614⟩

def keys17615 : List PatternKey := [⟨7, 114044, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 191) =
    some keys17615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17615 keys17615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 191), keys17615, rep17615⟩

def keys17616 : List PatternKey := [⟨7, 114044, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 192) =
    some keys17616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17616 keys17616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 192), keys17616, rep17616⟩

def keys17617 : List PatternKey := [⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 193) =
    some keys17617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17617 keys17617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 193), keys17617, rep17617⟩

def keys17618 : List PatternKey := [⟨7, 114044, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 194) =
    some keys17618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17618 keys17618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 194), keys17618, rep17618⟩

def keys17619 : List PatternKey := [⟨7, 114044, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 195) =
    some keys17619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17619 keys17619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 195), keys17619, rep17619⟩

def keys17620 : List PatternKey := [⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 196) =
    some keys17620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17620 keys17620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 196), keys17620, rep17620⟩

def keys17621 : List PatternKey := [⟨7, 114044, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 197) =
    some keys17621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17621 keys17621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 197), keys17621, rep17621⟩

def keys17622 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 198) =
    some keys17622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17622 keys17622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 198), keys17622, rep17622⟩

def keys17623 : List PatternKey := [⟨7, 120702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 199) =
    some keys17623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17623 keys17623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 199), keys17623, rep17623⟩

def keys17624 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 200) =
    some keys17624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17624 keys17624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 200), keys17624, rep17624⟩

def keys17625 : List PatternKey := [⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 201) =
    some keys17625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17625 keys17625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 201), keys17625, rep17625⟩

def keys17626 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 202) =
    some keys17626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17626 keys17626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 202), keys17626, rep17626⟩

def keys17627 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 203) =
    some keys17627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17627 keys17627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 203), keys17627, rep17627⟩

def keys17628 : List PatternKey := [⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 204) =
    some keys17628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17628 keys17628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 204), keys17628, rep17628⟩

def keys17629 : List PatternKey := [⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 205) =
    some keys17629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17629 keys17629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 205), keys17629, rep17629⟩

def keys17630 : List PatternKey := [⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 206) =
    some keys17630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17630 keys17630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 206), keys17630, rep17630⟩

def keys17631 : List PatternKey := [⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 207) =
    some keys17631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17631 keys17631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 207), keys17631, rep17631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17600, representative17601, representative17602, representative17603, representative17604, representative17605, representative17606, representative17607, representative17608, representative17609, representative17610, representative17611, representative17612, representative17613, representative17614, representative17615, representative17616, representative17617, representative17618, representative17619, representative17620, representative17621, representative17622, representative17623, representative17624, representative17625, representative17626, representative17627, representative17628, representative17629, representative17630, representative17631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17600
