module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20192 : List PatternKey := [⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 175) =
    some keys20192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20192 keys20192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 175), keys20192, rep20192⟩

def keys20193 : List PatternKey := [⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 176) =
    some keys20193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20193 keys20193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 176), keys20193, rep20193⟩

def keys20194 : List PatternKey := [⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 177) =
    some keys20194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20194 keys20194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 177), keys20194, rep20194⟩

def keys20195 : List PatternKey := [⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 178) =
    some keys20195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20195 keys20195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 178), keys20195, rep20195⟩

def keys20196 : List PatternKey := [⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep20196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 179) =
    some keys20196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20196 keys20196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 179), keys20196, rep20196⟩

def keys20197 : List PatternKey := [⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep20197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 180) =
    some keys20197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20197 keys20197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 180), keys20197, rep20197⟩

def keys20198 : List PatternKey := [⟨7, 44477, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 181) =
    some keys20198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20198 keys20198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 181), keys20198, rep20198⟩

def keys20199 : List PatternKey := [⟨7, 44477, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 182) =
    some keys20199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20199 keys20199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 182), keys20199, rep20199⟩

def keys20200 : List PatternKey := [⟨7, 44477, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 183) =
    some keys20200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20200 keys20200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 183), keys20200, rep20200⟩

def keys20201 : List PatternKey := [⟨7, 44477, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 184) =
    some keys20201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20201 keys20201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 184), keys20201, rep20201⟩

def keys20202 : List PatternKey := [⟨7, 44477, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 185) =
    some keys20202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20202 keys20202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 185), keys20202, rep20202⟩

def keys20203 : List PatternKey := [⟨7, 44477, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 186) =
    some keys20203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20203 keys20203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 186), keys20203, rep20203⟩

def keys20204 : List PatternKey := [⟨7, 44477, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1134)]

theorem rep20204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 187) =
    some keys20204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20204 keys20204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 187), keys20204, rep20204⟩

def keys20205 : List PatternKey := [⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 188) =
    some keys20205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20205 keys20205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 188), keys20205, rep20205⟩

def keys20206 : List PatternKey := [⟨7, 44477, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove496), (target12376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1133)]

theorem rep20206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 189) =
    some keys20206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20206 keys20206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 189), keys20206, rep20206⟩

def keys20207 : List PatternKey := [⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 190) =
    some keys20207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20207 keys20207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 190), keys20207, rep20207⟩

def keys20208 : List PatternKey := [⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove503), (target9695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 191) =
    some keys20208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20208 keys20208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 191), keys20208, rep20208⟩

def keys20209 : List PatternKey := [⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 192) =
    some keys20209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20209 keys20209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 192), keys20209, rep20209⟩

def keys20210 : List PatternKey := [⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 193) =
    some keys20210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20210 keys20210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 193), keys20210, rep20210⟩

def keys20211 : List PatternKey := [⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 194) =
    some keys20211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20211 keys20211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 194), keys20211, rep20211⟩

def keys20212 : List PatternKey := [⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 195) =
    some keys20212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20212 keys20212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 195), keys20212, rep20212⟩

def keys20213 : List PatternKey := [⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 196) =
    some keys20213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20213 keys20213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 196), keys20213, rep20213⟩

def keys20214 : List PatternKey := [⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove504), (target9717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1146)]

theorem rep20214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 197) =
    some keys20214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20214 keys20214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 197), keys20214, rep20214⟩

def keys20215 : List PatternKey := [⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 198) =
    some keys20215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20215 keys20215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 198), keys20215, rep20215⟩

def keys20216 : List PatternKey := [⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 199) =
    some keys20216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20216 keys20216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 199), keys20216, rep20216⟩

def keys20217 : List PatternKey := [⟨7, 15805, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target9953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 200) =
    some keys20217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20217 keys20217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 200), keys20217, rep20217⟩

def keys20218 : List PatternKey := [⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 201) =
    some keys20218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20218 keys20218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 201), keys20218, rep20218⟩

def keys20219 : List PatternKey := [⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 202) =
    some keys20219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20219 keys20219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 202), keys20219, rep20219⟩

def keys20220 : List PatternKey := [⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 203) =
    some keys20220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20220 keys20220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 203), keys20220, rep20220⟩

def keys20221 : List PatternKey := [⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove507), (target10009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 204) =
    some keys20221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20221 keys20221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 204), keys20221, rep20221⟩

def keys20222 : List PatternKey := [⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target9998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 205) =
    some keys20222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20222 keys20222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 205), keys20222, rep20222⟩

def keys20223 : List PatternKey := [⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove508), (target10013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1148)]

theorem rep20223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 206) =
    some keys20223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 172) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20223 keys20223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 206), keys20223, rep20223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20192, representative20193, representative20194, representative20195, representative20196, representative20197, representative20198, representative20199, representative20200, representative20201, representative20202, representative20203, representative20204, representative20205, representative20206, representative20207, representative20208, representative20209, representative20210, representative20211, representative20212, representative20213, representative20214, representative20215, representative20216, representative20217, representative20218, representative20219, representative20220, representative20221, representative20222, representative20223]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20192
