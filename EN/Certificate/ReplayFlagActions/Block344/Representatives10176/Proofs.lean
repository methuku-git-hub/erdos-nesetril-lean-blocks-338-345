module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10176 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 113) =
    some keys10176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10176 keys10176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 113), keys10176, rep10176⟩

def keys10177 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 114) =
    some keys10177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10177 keys10177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 114), keys10177, rep10177⟩

def keys10178 : List PatternKey := [⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 115) =
    some keys10178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10178 keys10178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 115), keys10178, rep10178⟩

def keys10179 : List PatternKey := [⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 116) =
    some keys10179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10179 keys10179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 116), keys10179, rep10179⟩

def keys10180 : List PatternKey := [⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 117) =
    some keys10180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10180 keys10180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 117), keys10180, rep10180⟩

def keys10181 : List PatternKey := [⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 118) =
    some keys10181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10181 keys10181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 118), keys10181, rep10181⟩

def keys10182 : List PatternKey := [⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 119) =
    some keys10182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10182 keys10182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 119), keys10182, rep10182⟩

def keys10183 : List PatternKey := [⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 120) =
    some keys10183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10183 keys10183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 120), keys10183, rep10183⟩

def keys10184 : List PatternKey := [⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 121) =
    some keys10184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10184 keys10184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 121), keys10184, rep10184⟩

def keys10185 : List PatternKey := [⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 122) =
    some keys10185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10185 keys10185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 122), keys10185, rep10185⟩

def keys10186 : List PatternKey := [⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 123) =
    some keys10186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10186 keys10186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 123), keys10186, rep10186⟩

def keys10187 : List PatternKey := [⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 124) =
    some keys10187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10187 keys10187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 124), keys10187, rep10187⟩

def keys10188 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 125) =
    some keys10188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10188 keys10188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 125), keys10188, rep10188⟩

def keys10189 : List PatternKey := [⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 126) =
    some keys10189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10189 keys10189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 126), keys10189, rep10189⟩

def keys10190 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 127) =
    some keys10190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10190 keys10190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 127), keys10190, rep10190⟩

def keys10191 : List PatternKey := [⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 128) =
    some keys10191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10191 keys10191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 128), keys10191, rep10191⟩

def keys10192 : List PatternKey := [⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 129) =
    some keys10192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10192 keys10192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 129), keys10192, rep10192⟩

def keys10193 : List PatternKey := [⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 130) =
    some keys10193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10193 keys10193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 130), keys10193, rep10193⟩

def keys10194 : List PatternKey := [⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 131) =
    some keys10194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10194 keys10194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 131), keys10194, rep10194⟩

def keys10195 : List PatternKey := [⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 132) =
    some keys10195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10195 keys10195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 132), keys10195, rep10195⟩

def keys10196 : List PatternKey := [⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 133) =
    some keys10196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10196 keys10196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 133), keys10196, rep10196⟩

def keys10197 : List PatternKey := [⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 134) =
    some keys10197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10197 keys10197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 134), keys10197, rep10197⟩

def keys10198 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 135) =
    some keys10198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10198 keys10198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 135), keys10198, rep10198⟩

def keys10199 : List PatternKey := [⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 136) =
    some keys10199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10199 keys10199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 136), keys10199, rep10199⟩

def keys10200 : List PatternKey := [⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 137) =
    some keys10200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10200 keys10200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 137), keys10200, rep10200⟩

def keys10201 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 138) =
    some keys10201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10201 keys10201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 138), keys10201, rep10201⟩

def keys10202 : List PatternKey := [⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 139) =
    some keys10202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10202 keys10202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 139), keys10202, rep10202⟩

def keys10203 : List PatternKey := [⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 140) =
    some keys10203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10203 keys10203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 140), keys10203, rep10203⟩

def keys10204 : List PatternKey := [⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 141) =
    some keys10204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10204 keys10204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 141), keys10204, rep10204⟩

def keys10205 : List PatternKey := [⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 142) =
    some keys10205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10205 keys10205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 142), keys10205, rep10205⟩

def keys10206 : List PatternKey := [⟨7, 44542, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 143) =
    some keys10206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10206 keys10206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 143), keys10206, rep10206⟩

def keys10207 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 144) =
    some keys10207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10207 keys10207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 144), keys10207, rep10207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10176, representative10177, representative10178, representative10179, representative10180, representative10181, representative10182, representative10183, representative10184, representative10185, representative10186, representative10187, representative10188, representative10189, representative10190, representative10191, representative10192, representative10193, representative10194, representative10195, representative10196, representative10197, representative10198, representative10199, representative10200, representative10201, representative10202, representative10203, representative10204, representative10205, representative10206, representative10207]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10176
