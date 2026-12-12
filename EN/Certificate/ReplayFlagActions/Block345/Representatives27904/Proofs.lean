module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27904 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 222) =
    some keys27904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27904 keys27904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 222), keys27904, rep27904⟩

def keys27905 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 223) =
    some keys27905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27905 keys27905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 223), keys27905, rep27905⟩

def keys27906 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 224) =
    some keys27906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27906 keys27906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 224), keys27906, rep27906⟩

def keys27907 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 225) =
    some keys27907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27907 keys27907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 225), keys27907, rep27907⟩

def keys27908 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 226) =
    some keys27908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27908 keys27908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 226), keys27908, rep27908⟩

def keys27909 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 227) =
    some keys27909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27909 keys27909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 227), keys27909, rep27909⟩

def keys27910 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 228) =
    some keys27910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27910 keys27910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 228), keys27910, rep27910⟩

def keys27911 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 229) =
    some keys27911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27911 keys27911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 229), keys27911, rep27911⟩

def keys27912 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 230) =
    some keys27912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27912 keys27912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 230), keys27912, rep27912⟩

def keys27913 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 231) =
    some keys27913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27913 keys27913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 231), keys27913, rep27913⟩

def keys27914 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 232) =
    some keys27914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27914 keys27914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 232), keys27914, rep27914⟩

def keys27915 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 233) =
    some keys27915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27915 keys27915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 233), keys27915, rep27915⟩

def keys27916 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 234) =
    some keys27916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27916 keys27916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 234), keys27916, rep27916⟩

def keys27917 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 235) =
    some keys27917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27917 keys27917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 235), keys27917, rep27917⟩

def keys27918 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 236) =
    some keys27918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27918 keys27918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 236), keys27918, rep27918⟩

def keys27919 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 237) =
    some keys27919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27919 keys27919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 237), keys27919, rep27919⟩

def keys27920 : List PatternKey := [⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 238) =
    some keys27920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27920 keys27920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 238), keys27920, rep27920⟩

def keys27921 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 239) =
    some keys27921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27921 keys27921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 239), keys27921, rep27921⟩

def keys27922 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 240) =
    some keys27922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27922 keys27922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 240), keys27922, rep27922⟩

def keys27923 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 241) =
    some keys27923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27923 keys27923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 241), keys27923, rep27923⟩

def keys27924 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 242) =
    some keys27924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27924 keys27924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 242), keys27924, rep27924⟩

def keys27925 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 243) =
    some keys27925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27925 keys27925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 243), keys27925, rep27925⟩

def keys27926 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 244) =
    some keys27926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27926 keys27926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 244), keys27926, rep27926⟩

def keys27927 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 245) =
    some keys27927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27927 keys27927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 245), keys27927, rep27927⟩

def keys27928 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 246) =
    some keys27928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27928 keys27928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 246), keys27928, rep27928⟩

def keys27929 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 247) =
    some keys27929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27929 keys27929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 247), keys27929, rep27929⟩

def keys27930 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (target18370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 248) =
    some keys27930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27930 keys27930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 248), keys27930, rep27930⟩

def keys27931 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 249) =
    some keys27931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27931 keys27931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 249), keys27931, rep27931⟩

def keys27932 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 250) =
    some keys27932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27932 keys27932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 250), keys27932, rep27932⟩

def keys27933 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 251) =
    some keys27933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27933 keys27933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 251), keys27933, rep27933⟩

def keys27934 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 252) =
    some keys27934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27934 keys27934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 252), keys27934, rep27934⟩

def keys27935 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (target18412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 253) =
    some keys27935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27935 keys27935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 253), keys27935, rep27935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27904, representative27905, representative27906, representative27907, representative27908, representative27909, representative27910, representative27911, representative27912, representative27913, representative27914, representative27915, representative27916, representative27917, representative27918, representative27919, representative27920, representative27921, representative27922, representative27923, representative27924, representative27925, representative27926, representative27927, representative27928, representative27929, representative27930, representative27931, representative27932, representative27933, representative27934, representative27935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27904
