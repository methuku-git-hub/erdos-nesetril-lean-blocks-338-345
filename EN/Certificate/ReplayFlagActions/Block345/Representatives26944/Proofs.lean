module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26944 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 192) =
    some keys26944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses26944 keys26944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 192), keys26944, rep26944⟩

def keys26945 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 193) =
    some keys26945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses26945 keys26945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 193), keys26945, rep26945⟩

def keys26946 : List PatternKey := [⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1024)]

theorem rep26946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 194) =
    some keys26946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses26946 keys26946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 194), keys26946, rep26946⟩

def keys26947 : List PatternKey := [⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove360), (target14703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1023)]

theorem rep26947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 195) =
    some keys26947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses26947 keys26947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 195), keys26947, rep26947⟩

def keys26948 : List PatternKey := [⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 196) =
    some keys26948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses26948 keys26948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 196), keys26948, rep26948⟩

def keys26949 : List PatternKey := [⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 197) =
    some keys26949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses26949 keys26949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 197), keys26949, rep26949⟩

def keys26950 : List PatternKey := [⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 198) =
    some keys26950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses26950 keys26950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 198), keys26950, rep26950⟩

def keys26951 : List PatternKey := [⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 199) =
    some keys26951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses26951 keys26951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 199), keys26951, rep26951⟩

def keys26952 : List PatternKey := [⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 200) =
    some keys26952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses26952 keys26952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 200), keys26952, rep26952⟩

def keys26953 : List PatternKey := [⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 201) =
    some keys26953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses26953 keys26953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 201), keys26953, rep26953⟩

def keys26954 : List PatternKey := [⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 202) =
    some keys26954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses26954 keys26954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 202), keys26954, rep26954⟩

def keys26955 : List PatternKey := [⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 203) =
    some keys26955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses26955 keys26955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 203), keys26955, rep26955⟩

def keys26956 : List PatternKey := [⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove371), (target17452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1031)]

theorem rep26956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 204) =
    some keys26956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses26956 keys26956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 204), keys26956, rep26956⟩

def keys26957 : List PatternKey := [⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 205) =
    some keys26957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses26957 keys26957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 205), keys26957, rep26957⟩

def keys26958 : List PatternKey := [⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 206) =
    some keys26958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses26958 keys26958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 206), keys26958, rep26958⟩

def keys26959 : List PatternKey := [⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 207) =
    some keys26959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses26959 keys26959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 207), keys26959, rep26959⟩

def keys26960 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 208) =
    some keys26960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses26960 keys26960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 208), keys26960, rep26960⟩

def keys26961 : List PatternKey := [⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1034)]

theorem rep26961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 209) =
    some keys26961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses26961 keys26961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 209), keys26961, rep26961⟩

def keys26962 : List PatternKey := [⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1036)]

theorem rep26962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 210) =
    some keys26962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses26962 keys26962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 210), keys26962, rep26962⟩

def keys26963 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 211) =
    some keys26963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses26963 keys26963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 211), keys26963, rep26963⟩

def keys26964 : List PatternKey := [⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove376), (target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1033)]

theorem rep26964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 212) =
    some keys26964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses26964 keys26964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 212), keys26964, rep26964⟩

def keys26965 : List PatternKey := [⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove379), (target17499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 213) =
    some keys26965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses26965 keys26965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 213), keys26965, rep26965⟩

def keys26966 : List PatternKey := [⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove375), (target17501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1035)]

theorem rep26966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 214) =
    some keys26966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses26966 keys26966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 214), keys26966, rep26966⟩

def keys26967 : List PatternKey := [⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 215) =
    some keys26967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses26967 keys26967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 215), keys26967, rep26967⟩

def keys26968 : List PatternKey := [⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 216) =
    some keys26968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses26968 keys26968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 216), keys26968, rep26968⟩

def keys26969 : List PatternKey := [⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 217) =
    some keys26969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses26969 keys26969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 217), keys26969, rep26969⟩

def keys26970 : List PatternKey := [⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 218) =
    some keys26970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses26970 keys26970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 218), keys26970, rep26970⟩

def keys26971 : List PatternKey := [⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 219) =
    some keys26971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses26971 keys26971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 219), keys26971, rep26971⟩

def keys26972 : List PatternKey := [⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 220) =
    some keys26972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses26972 keys26972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 220), keys26972, rep26972⟩

def keys26973 : List PatternKey := [⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 221) =
    some keys26973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses26973 keys26973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 221), keys26973, rep26973⟩

def keys26974 : List PatternKey := [⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 222) =
    some keys26974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses26974 keys26974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 222), keys26974, rep26974⟩

def keys26975 : List PatternKey := [⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove422), (target14890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1080)]

theorem rep26975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 223) =
    some keys26975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses26975 keys26975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 223), keys26975, rep26975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26944, representative26945, representative26946, representative26947, representative26948, representative26949, representative26950, representative26951, representative26952, representative26953, representative26954, representative26955, representative26956, representative26957, representative26958, representative26959, representative26960, representative26961, representative26962, representative26963, representative26964, representative26965, representative26966, representative26967, representative26968, representative26969, representative26970, representative26971, representative26972, representative26973, representative26974, representative26975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26944
