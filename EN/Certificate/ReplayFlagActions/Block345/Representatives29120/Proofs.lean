module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29120 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 178) =
    some keys29120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29120 keys29120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 178), keys29120, rep29120⟩

def keys29121 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 179) =
    some keys29121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses29121 keys29121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 179), keys29121, rep29121⟩

def keys29122 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 180) =
    some keys29122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses29122 keys29122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 180), keys29122, rep29122⟩

def keys29123 : List PatternKey := [⟨7, 113641, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 181) =
    some keys29123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses29123 keys29123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 181), keys29123, rep29123⟩

def keys29124 : List PatternKey := [⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 182) =
    some keys29124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses29124 keys29124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 182), keys29124, rep29124⟩

def keys29125 : List PatternKey := [⟨7, 113641, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 183) =
    some keys29125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses29125 keys29125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 183), keys29125, rep29125⟩

def keys29126 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 184) =
    some keys29126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses29126 keys29126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 184), keys29126, rep29126⟩

def keys29127 : List PatternKey := [⟨7, 113641, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 185) =
    some keys29127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses29127 keys29127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 185), keys29127, rep29127⟩

def keys29128 : List PatternKey := [⟨7, 113641, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 186) =
    some keys29128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses29128 keys29128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 186), keys29128, rep29128⟩

def keys29129 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 187) =
    some keys29129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses29129 keys29129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 187), keys29129, rep29129⟩

def keys29130 : List PatternKey := [⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 188) =
    some keys29130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses29130 keys29130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 188), keys29130, rep29130⟩

def keys29131 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 189) =
    some keys29131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses29131 keys29131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 189), keys29131, rep29131⟩

def keys29132 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 190) =
    some keys29132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses29132 keys29132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 190), keys29132, rep29132⟩

def keys29133 : List PatternKey := [⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 191) =
    some keys29133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses29133 keys29133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 191), keys29133, rep29133⟩

def keys29134 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 192) =
    some keys29134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses29134 keys29134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 192), keys29134, rep29134⟩

def keys29135 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 193) =
    some keys29135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses29135 keys29135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 193), keys29135, rep29135⟩

def keys29136 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 194) =
    some keys29136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses29136 keys29136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 194), keys29136, rep29136⟩

def keys29137 : List PatternKey := [⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep29137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 195) =
    some keys29137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses29137 keys29137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 195), keys29137, rep29137⟩

def keys29138 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 196) =
    some keys29138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses29138 keys29138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 196), keys29138, rep29138⟩

def keys29139 : List PatternKey := [⟨7, 375919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 197) =
    some keys29139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses29139 keys29139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 197), keys29139, rep29139⟩

def keys29140 : List PatternKey := [⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 198) =
    some keys29140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses29140 keys29140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 198), keys29140, rep29140⟩

def keys29141 : List PatternKey := [⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 199) =
    some keys29141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses29141 keys29141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 199), keys29141, rep29141⟩

def keys29142 : List PatternKey := [⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 200) =
    some keys29142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses29142 keys29142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 200), keys29142, rep29142⟩

def keys29143 : List PatternKey := [⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 201) =
    some keys29143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses29143 keys29143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 201), keys29143, rep29143⟩

def keys29144 : List PatternKey := [⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 202) =
    some keys29144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses29144 keys29144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 202), keys29144, rep29144⟩

def keys29145 : List PatternKey := [⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 203) =
    some keys29145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses29145 keys29145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 203), keys29145, rep29145⟩

def keys29146 : List PatternKey := [⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep29146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 204) =
    some keys29146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses29146 keys29146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 204), keys29146, rep29146⟩

def keys29147 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 205) =
    some keys29147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses29147 keys29147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 205), keys29147, rep29147⟩

def keys29148 : List PatternKey := [⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 206) =
    some keys29148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses29148 keys29148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 206), keys29148, rep29148⟩

def keys29149 : List PatternKey := [⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 207) =
    some keys29149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses29149 keys29149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 207), keys29149, rep29149⟩

def keys29150 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1043)]

theorem rep29150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 208) =
    some keys29150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses29150 keys29150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 208), keys29150, rep29150⟩

def keys29151 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep29151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 209) =
    some keys29151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses29151 keys29151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 209), keys29151, rep29151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29120, representative29121, representative29122, representative29123, representative29124, representative29125, representative29126, representative29127, representative29128, representative29129, representative29130, representative29131, representative29132, representative29133, representative29134, representative29135, representative29136, representative29137, representative29138, representative29139, representative29140, representative29141, representative29142, representative29143, representative29144, representative29145, representative29146, representative29147, representative29148, representative29149, representative29150, representative29151]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29120
