module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20608 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 180) =
    some keys20608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20608 keys20608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 180), keys20608, rep20608⟩

def keys20609 : List PatternKey := [⟨7, 44462, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 181) =
    some keys20609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20609 keys20609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 181), keys20609, rep20609⟩

def keys20610 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 182) =
    some keys20610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20610 keys20610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 182), keys20610, rep20610⟩

def keys20611 : List PatternKey := [⟨7, 44462, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 183) =
    some keys20611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20611 keys20611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 183), keys20611, rep20611⟩

def keys20612 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses20612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 184) =
    some keys20612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20612 keys20612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 184), keys20612, rep20612⟩

def keys20613 : List PatternKey := [⟨7, 44462, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 185) =
    some keys20613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20613 keys20613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 185), keys20613, rep20613⟩

def keys20614 : List PatternKey := [⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (target13231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 186) =
    some keys20614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20614 keys20614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 186), keys20614, rep20614⟩

def keys20615 : List PatternKey := [⟨7, 48758, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 187) =
    some keys20615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20615 keys20615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 187), keys20615, rep20615⟩

def keys20616 : List PatternKey := [⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 188) =
    some keys20616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20616 keys20616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 188), keys20616, rep20616⟩

def keys20617 : List PatternKey := [⟨7, 48758, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 189) =
    some keys20617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20617 keys20617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 189), keys20617, rep20617⟩

def keys20618 : List PatternKey := [⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 190) =
    some keys20618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20618 keys20618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 190), keys20618, rep20618⟩

def keys20619 : List PatternKey := [⟨7, 48758, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 191) =
    some keys20619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20619 keys20619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 191), keys20619, rep20619⟩

def keys20620 : List PatternKey := [⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 192) =
    some keys20620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20620 keys20620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 192), keys20620, rep20620⟩

def keys20621 : List PatternKey := [⟨7, 48758, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 193) =
    some keys20621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20621 keys20621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 193), keys20621, rep20621⟩

def keys20622 : List PatternKey := [⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 194) =
    some keys20622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20622 keys20622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 194), keys20622, rep20622⟩

def keys20623 : List PatternKey := [⟨7, 48758, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (target14716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 195) =
    some keys20623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20623 keys20623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 195), keys20623, rep20623⟩

def keys20624 : List PatternKey := [⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 196) =
    some keys20624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20624 keys20624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 196), keys20624, rep20624⟩

def keys20625 : List PatternKey := [⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 197) =
    some keys20625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20625 keys20625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 197), keys20625, rep20625⟩

def keys20626 : List PatternKey := [⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 198) =
    some keys20626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20626 keys20626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 198), keys20626, rep20626⟩

def keys20627 : List PatternKey := [⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 199) =
    some keys20627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20627 keys20627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 199), keys20627, rep20627⟩

def keys20628 : List PatternKey := [⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 200) =
    some keys20628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20628 keys20628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 200), keys20628, rep20628⟩

def keys20629 : List PatternKey := [⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 201) =
    some keys20629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20629 keys20629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 201), keys20629, rep20629⟩

def keys20630 : List PatternKey := [⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 202) =
    some keys20630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20630 keys20630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 202), keys20630, rep20630⟩

def keys20631 : List PatternKey := [⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 203) =
    some keys20631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20631 keys20631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 203), keys20631, rep20631⟩

def keys20632 : List PatternKey := [⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (target14610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 204) =
    some keys20632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20632 keys20632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 204), keys20632, rep20632⟩

def keys20633 : List PatternKey := [⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 205) =
    some keys20633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20633 keys20633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 205), keys20633, rep20633⟩

def keys20634 : List PatternKey := [⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 206) =
    some keys20634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20634 keys20634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 206), keys20634, rep20634⟩

def keys20635 : List PatternKey := [⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 207) =
    some keys20635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20635 keys20635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 207), keys20635, rep20635⟩

def keys20636 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 208) =
    some keys20636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20636 keys20636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 208), keys20636, rep20636⟩

def keys20637 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 209) =
    some keys20637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20637 keys20637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 209), keys20637, rep20637⟩

def keys20638 : List PatternKey := [⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 210) =
    some keys20638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20638 keys20638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 210), keys20638, rep20638⟩

def keys20639 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 211) =
    some keys20639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20639 keys20639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 211), keys20639, rep20639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20608, representative20609, representative20610, representative20611, representative20612, representative20613, representative20614, representative20615, representative20616, representative20617, representative20618, representative20619, representative20620, representative20621, representative20622, representative20623, representative20624, representative20625, representative20626, representative20627, representative20628, representative20629, representative20630, representative20631, representative20632, representative20633, representative20634, representative20635, representative20636, representative20637, representative20638, representative20639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20608
