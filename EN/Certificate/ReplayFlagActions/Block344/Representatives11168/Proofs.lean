module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11168 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 135) =
    some keys11168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11168 keys11168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 135), keys11168, rep11168⟩

def keys11169 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 136) =
    some keys11169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11169 keys11169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 136), keys11169, rep11169⟩

def keys11170 : List PatternKey := [⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 137) =
    some keys11170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11170 keys11170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 137), keys11170, rep11170⟩

def keys11171 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep11171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 138) =
    some keys11171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11171 keys11171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 138), keys11171, rep11171⟩

def keys11172 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 139) =
    some keys11172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11172 keys11172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 139), keys11172, rep11172⟩

def keys11173 : List PatternKey := [⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep11173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 140) =
    some keys11173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11173 keys11173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 140), keys11173, rep11173⟩

def keys11174 : List PatternKey := [⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep11174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 141) =
    some keys11174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11174 keys11174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 141), keys11174, rep11174⟩

def keys11175 : List PatternKey := [⟨7, 48567, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys11175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11175 keys11175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys11175, rep11175⟩

def keys11176 : List PatternKey := [⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys11176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11176 keys11176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys11176, rep11176⟩

def keys11177 : List PatternKey := [⟨7, 48567, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 144) =
    some keys11177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11177 keys11177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 144), keys11177, rep11177⟩

def keys11178 : List PatternKey := [⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys11178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11178 keys11178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys11178, rep11178⟩

def keys11179 : List PatternKey := [⟨7, 48567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 146) =
    some keys11179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11179 keys11179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 146), keys11179, rep11179⟩

def keys11180 : List PatternKey := [⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 147) =
    some keys11180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11180 keys11180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 147), keys11180, rep11180⟩

def keys11181 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 148) =
    some keys11181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11181 keys11181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 148), keys11181, rep11181⟩

def keys11182 : List PatternKey := [⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 149) =
    some keys11182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11182 keys11182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 149), keys11182, rep11182⟩

def keys11183 : List PatternKey := [⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 150) =
    some keys11183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11183 keys11183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 150), keys11183, rep11183⟩

def keys11184 : List PatternKey := [⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove211), (target12562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep11184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 151) =
    some keys11184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11184 keys11184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 151), keys11184, rep11184⟩

def keys11185 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 152) =
    some keys11185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11185 keys11185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 152), keys11185, rep11185⟩

def keys11186 : List PatternKey := [⟨7, 43878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 153) =
    some keys11186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11186 keys11186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 153), keys11186, rep11186⟩

def keys11187 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 154) =
    some keys11187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11187 keys11187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 154), keys11187, rep11187⟩

def keys11188 : List PatternKey := [⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 155) =
    some keys11188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11188 keys11188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 155), keys11188, rep11188⟩

def keys11189 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 156) =
    some keys11189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11189 keys11189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 156), keys11189, rep11189⟩

def keys11190 : List PatternKey := [⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 157) =
    some keys11190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11190 keys11190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 157), keys11190, rep11190⟩

def keys11191 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 158) =
    some keys11191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11191 keys11191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 158), keys11191, rep11191⟩

def keys11192 : List PatternKey := [⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 159) =
    some keys11192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11192 keys11192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 159), keys11192, rep11192⟩

def keys11193 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 160) =
    some keys11193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11193 keys11193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 160), keys11193, rep11193⟩

def keys11194 : List PatternKey := [⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 161) =
    some keys11194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11194 keys11194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 161), keys11194, rep11194⟩

def keys11195 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep11195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 162) =
    some keys11195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11195 keys11195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 162), keys11195, rep11195⟩

def keys11196 : List PatternKey := [⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 163) =
    some keys11196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11196 keys11196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 163), keys11196, rep11196⟩

def keys11197 : List PatternKey := [⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep11197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 164) =
    some keys11197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11197 keys11197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 164), keys11197, rep11197⟩

def keys11198 : List PatternKey := [⟨7, 44470, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 165) =
    some keys11198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11198 keys11198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 165), keys11198, rep11198⟩

def keys11199 : List PatternKey := [⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 166) =
    some keys11199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 61) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11199 keys11199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 166), keys11199, rep11199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11168, representative11169, representative11170, representative11171, representative11172, representative11173, representative11174, representative11175, representative11176, representative11177, representative11178, representative11179, representative11180, representative11181, representative11182, representative11183, representative11184, representative11185, representative11186, representative11187, representative11188, representative11189, representative11190, representative11191, representative11192, representative11193, representative11194, representative11195, representative11196, representative11197, representative11198, representative11199]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11168
