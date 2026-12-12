module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19936 : List PatternKey := [⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 180) =
    some keys19936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses19936 keys19936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 180), keys19936, rep19936⟩

def keys19937 : List PatternKey := [⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 181) =
    some keys19937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses19937 keys19937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 181), keys19937, rep19937⟩

def keys19938 : List PatternKey := [⟨7, 44477, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 182) =
    some keys19938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses19938 keys19938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 182), keys19938, rep19938⟩

def keys19939 : List PatternKey := [⟨7, 44477, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 183) =
    some keys19939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses19939 keys19939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 183), keys19939, rep19939⟩

def keys19940 : List PatternKey := [⟨7, 44477, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep19940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 184) =
    some keys19940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses19940 keys19940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 184), keys19940, rep19940⟩

def keys19941 : List PatternKey := [⟨7, 44477, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 185) =
    some keys19941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses19941 keys19941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 185), keys19941, rep19941⟩

def keys19942 : List PatternKey := [⟨7, 44477, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 186) =
    some keys19942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses19942 keys19942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 186), keys19942, rep19942⟩

def keys19943 : List PatternKey := [⟨7, 44477, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 187) =
    some keys19943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses19943 keys19943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 187), keys19943, rep19943⟩

def keys19944 : List PatternKey := [⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 188) =
    some keys19944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses19944 keys19944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 188), keys19944, rep19944⟩

def keys19945 : List PatternKey := [⟨7, 44477, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep19945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 189) =
    some keys19945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses19945 keys19945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 189), keys19945, rep19945⟩

def keys19946 : List PatternKey := [⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 190) =
    some keys19946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses19946 keys19946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 190), keys19946, rep19946⟩

def keys19947 : List PatternKey := [⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 191) =
    some keys19947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses19947 keys19947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 191), keys19947, rep19947⟩

def keys19948 : List PatternKey := [⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 192) =
    some keys19948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses19948 keys19948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 192), keys19948, rep19948⟩

def keys19949 : List PatternKey := [⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 193) =
    some keys19949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses19949 keys19949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 193), keys19949, rep19949⟩

def keys19950 : List PatternKey := [⟨7, 15797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 194) =
    some keys19950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses19950 keys19950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 194), keys19950, rep19950⟩

def keys19951 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 195) =
    some keys19951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses19951 keys19951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 195), keys19951, rep19951⟩

def keys19952 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 196) =
    some keys19952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses19952 keys19952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 196), keys19952, rep19952⟩

def keys19953 : List PatternKey := [⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep19953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 197) =
    some keys19953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses19953 keys19953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 197), keys19953, rep19953⟩

def keys19954 : List PatternKey := [⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 198) =
    some keys19954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses19954 keys19954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 198), keys19954, rep19954⟩

def keys19955 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 199) =
    some keys19955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses19955 keys19955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 199), keys19955, rep19955⟩

def keys19956 : List PatternKey := [⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 200) =
    some keys19956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses19956 keys19956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 200), keys19956, rep19956⟩

def keys19957 : List PatternKey := [⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 201) =
    some keys19957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses19957 keys19957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 201), keys19957, rep19957⟩

def keys19958 : List PatternKey := [⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 202) =
    some keys19958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses19958 keys19958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 202), keys19958, rep19958⟩

def keys19959 : List PatternKey := [⟨7, 15805, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 203) =
    some keys19959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses19959 keys19959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 203), keys19959, rep19959⟩

def keys19960 : List PatternKey := [⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 204) =
    some keys19960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses19960 keys19960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 204), keys19960, rep19960⟩

def keys19961 : List PatternKey := [⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 205) =
    some keys19961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses19961 keys19961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 205), keys19961, rep19961⟩

def keys19962 : List PatternKey := [⟨7, 15805, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep19962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 206) =
    some keys19962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses19962 keys19962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 206), keys19962, rep19962⟩

def keys19963 : List PatternKey := [⟨7, 48565, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 207) =
    some keys19963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses19963 keys19963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 207), keys19963, rep19963⟩

def keys19964 : List PatternKey := [⟨7, 48565, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 208) =
    some keys19964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses19964 keys19964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 208), keys19964, rep19964⟩

def keys19965 : List PatternKey := [⟨7, 48565, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 209) =
    some keys19965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses19965 keys19965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 209), keys19965, rep19965⟩

def keys19966 : List PatternKey := [⟨7, 48565, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 210) =
    some keys19966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses19966 keys19966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 210), keys19966, rep19966⟩

def keys19967 : List PatternKey := [⟨7, 48565, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep19967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 211) =
    some keys19967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses19967 keys19967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 211), keys19967, rep19967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19936, representative19937, representative19938, representative19939, representative19940, representative19941, representative19942, representative19943, representative19944, representative19945, representative19946, representative19947, representative19948, representative19949, representative19950, representative19951, representative19952, representative19953, representative19954, representative19955, representative19956, representative19957, representative19958, representative19959, representative19960, representative19961, representative19962, representative19963, representative19964, representative19965, representative19966, representative19967]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19936
