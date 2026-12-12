module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16672 : List PatternKey := [⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 188) =
    some keys16672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses16672 keys16672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 188), keys16672, rep16672⟩

def keys16673 : List PatternKey := [⟨7, 378107, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove341), (target16269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove943)]

theorem rep16673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 189) =
    some keys16673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses16673 keys16673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 189), keys16673, rep16673⟩

def keys16674 : List PatternKey := [⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 190) =
    some keys16674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses16674 keys16674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 190), keys16674, rep16674⟩

def keys16675 : List PatternKey := [⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 191) =
    some keys16675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses16675 keys16675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 191), keys16675, rep16675⟩

def keys16676 : List PatternKey := [⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 192) =
    some keys16676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses16676 keys16676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 192), keys16676, rep16676⟩

def keys16677 : List PatternKey := [⟨7, 48764, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 193) =
    some keys16677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses16677 keys16677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 193), keys16677, rep16677⟩

def keys16678 : List PatternKey := [⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 194) =
    some keys16678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses16678 keys16678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 194), keys16678, rep16678⟩

def keys16679 : List PatternKey := [⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 195) =
    some keys16679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses16679 keys16679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 195), keys16679, rep16679⟩

def keys16680 : List PatternKey := [⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 196) =
    some keys16680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses16680 keys16680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 196), keys16680, rep16680⟩

def keys16681 : List PatternKey := [⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove351), (target13948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove950)]

theorem rep16681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 197) =
    some keys16681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses16681 keys16681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 197), keys16681, rep16681⟩

def keys16682 : List PatternKey := [⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 198) =
    some keys16682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses16682 keys16682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 198), keys16682, rep16682⟩

def keys16683 : List PatternKey := [⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 199) =
    some keys16683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses16683 keys16683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 199), keys16683, rep16683⟩

def keys16684 : List PatternKey := [⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 200) =
    some keys16684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses16684 keys16684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 200), keys16684, rep16684⟩

def keys16685 : List PatternKey := [⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove357), (target14347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 201) =
    some keys16685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses16685 keys16685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 201), keys16685, rep16685⟩

def keys16686 : List PatternKey := [⟨7, 59326, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 202) =
    some keys16686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses16686 keys16686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 202), keys16686, rep16686⟩

def keys16687 : List PatternKey := [⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 203) =
    some keys16687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses16687 keys16687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 203), keys16687, rep16687⟩

def keys16688 : List PatternKey := [⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 204) =
    some keys16688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses16688 keys16688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 204), keys16688, rep16688⟩

def keys16689 : List PatternKey := [⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 205) =
    some keys16689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses16689 keys16689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 205), keys16689, rep16689⟩

def keys16690 : List PatternKey := [⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove355), (target14391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove953)]

theorem rep16690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 206) =
    some keys16690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses16690 keys16690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 206), keys16690, rep16690⟩

def keys16691 : List PatternKey := [⟨7, 378358, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 207) =
    some keys16691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16691 keys16691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 207), keys16691, rep16691⟩

def keys16692 : List PatternKey := [⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 208) =
    some keys16692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16692 keys16692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 208), keys16692, rep16692⟩

def keys16693 : List PatternKey := [⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 209) =
    some keys16693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16693 keys16693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 209), keys16693, rep16693⟩

def keys16694 : List PatternKey := [⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 210) =
    some keys16694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16694 keys16694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 210), keys16694, rep16694⟩

def keys16695 : List PatternKey := [⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 211) =
    some keys16695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16695 keys16695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 211), keys16695, rep16695⟩

def keys16696 : List PatternKey := [⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 212) =
    some keys16696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses16696 keys16696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 212), keys16696, rep16696⟩

def keys16697 : List PatternKey := [⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 213) =
    some keys16697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses16697 keys16697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 213), keys16697, rep16697⟩

def keys16698 : List PatternKey := [⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 214) =
    some keys16698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses16698 keys16698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 214), keys16698, rep16698⟩

def keys16699 : List PatternKey := [⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 215) =
    some keys16699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses16699 keys16699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 215), keys16699, rep16699⟩

def keys16700 : List PatternKey := [⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 216) =
    some keys16700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses16700 keys16700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 216), keys16700, rep16700⟩

def keys16701 : List PatternKey := [⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 217) =
    some keys16701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses16701 keys16701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 217), keys16701, rep16701⟩

def keys16702 : List PatternKey := [⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 218) =
    some keys16702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses16702 keys16702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 218), keys16702, rep16702⟩

def keys16703 : List PatternKey := [⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 219) =
    some keys16703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses16703 keys16703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 219), keys16703, rep16703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16672, representative16673, representative16674, representative16675, representative16676, representative16677, representative16678, representative16679, representative16680, representative16681, representative16682, representative16683, representative16684, representative16685, representative16686, representative16687, representative16688, representative16689, representative16690, representative16691, representative16692, representative16693, representative16694, representative16695, representative16696, representative16697, representative16698, representative16699, representative16700, representative16701, representative16702, representative16703]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16672
