module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16864 : List PatternKey := [⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 207) =
    some keys16864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses16864 keys16864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 207), keys16864, rep16864⟩

def keys16865 : List PatternKey := [⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 208) =
    some keys16865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses16865 keys16865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 208), keys16865, rep16865⟩

def keys16866 : List PatternKey := [⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 209) =
    some keys16866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses16866 keys16866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 209), keys16866, rep16866⟩

def keys16867 : List PatternKey := [⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 210) =
    some keys16867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses16867 keys16867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 210), keys16867, rep16867⟩

def keys16868 : List PatternKey := [⟨7, 378358, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 211) =
    some keys16868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses16868 keys16868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 211), keys16868, rep16868⟩

def keys16869 : List PatternKey := [⟨7, 378358, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove362), (target16442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 212) =
    some keys16869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses16869 keys16869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 212), keys16869, rep16869⟩

def keys16870 : List PatternKey := [⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove960)]

theorem rep16870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 213) =
    some keys16870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses16870 keys16870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 213), keys16870, rep16870⟩

def keys16871 : List PatternKey := [⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 214) =
    some keys16871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses16871 keys16871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 214), keys16871, rep16871⟩

def keys16872 : List PatternKey := [⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove364), (target16457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove959)]

theorem rep16872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 215) =
    some keys16872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses16872 keys16872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 215), keys16872, rep16872⟩

def keys16873 : List PatternKey := [⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 216) =
    some keys16873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses16873 keys16873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 216), keys16873, rep16873⟩

def keys16874 : List PatternKey := [⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 217) =
    some keys16874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses16874 keys16874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 217), keys16874, rep16874⟩

def keys16875 : List PatternKey := [⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 218) =
    some keys16875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses16875 keys16875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 218), keys16875, rep16875⟩

def keys16876 : List PatternKey := [⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 219) =
    some keys16876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses16876 keys16876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 219), keys16876, rep16876⟩

def keys16877 : List PatternKey := [⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 220) =
    some keys16877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses16877 keys16877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 220), keys16877, rep16877⟩

def keys16878 : List PatternKey := [⟨7, 378366, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 221) =
    some keys16878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses16878 keys16878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 221), keys16878, rep16878⟩

def keys16879 : List PatternKey := [⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 222) =
    some keys16879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses16879 keys16879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 222), keys16879, rep16879⟩

def keys16880 : List PatternKey := [⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 223) =
    some keys16880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses16880 keys16880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 223), keys16880, rep16880⟩

def keys16881 : List PatternKey := [⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 224) =
    some keys16881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses16881 keys16881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 224), keys16881, rep16881⟩

def keys16882 : List PatternKey := [⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 225) =
    some keys16882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses16882 keys16882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 225), keys16882, rep16882⟩

def keys16883 : List PatternKey := [⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 226) =
    some keys16883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses16883 keys16883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 226), keys16883, rep16883⟩

def keys16884 : List PatternKey := [⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 227) =
    some keys16884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses16884 keys16884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 227), keys16884, rep16884⟩

def keys16885 : List PatternKey := [⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 228) =
    some keys16885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses16885 keys16885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 228), keys16885, rep16885⟩

def keys16886 : List PatternKey := [⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 229) =
    some keys16886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16886 keys16886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 229), keys16886, rep16886⟩

def keys16887 : List PatternKey := [⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 230) =
    some keys16887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16887 keys16887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 230), keys16887, rep16887⟩

def keys16888 : List PatternKey := [⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 231) =
    some keys16888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16888 keys16888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 231), keys16888, rep16888⟩

def keys16889 : List PatternKey := [⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 232) =
    some keys16889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16889 keys16889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 232), keys16889, rep16889⟩

def keys16890 : List PatternKey := [⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 233) =
    some keys16890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16890 keys16890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 233), keys16890, rep16890⟩

def keys16891 : List PatternKey := [⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 234) =
    some keys16891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16891 keys16891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 234), keys16891, rep16891⟩

def keys16892 : List PatternKey := [⟨7, 120445, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 235) =
    some keys16892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16892 keys16892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 235), keys16892, rep16892⟩

def keys16893 : List PatternKey := [⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 236) =
    some keys16893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16893 keys16893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 236), keys16893, rep16893⟩

def keys16894 : List PatternKey := [⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 237) =
    some keys16894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16894 keys16894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 237), keys16894, rep16894⟩

def keys16895 : List PatternKey := [⟨7, 120445, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 238) =
    some keys16895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16895 keys16895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 238), keys16895, rep16895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16864, representative16865, representative16866, representative16867, representative16868, representative16869, representative16870, representative16871, representative16872, representative16873, representative16874, representative16875, representative16876, representative16877, representative16878, representative16879, representative16880, representative16881, representative16882, representative16883, representative16884, representative16885, representative16886, representative16887, representative16888, representative16889, representative16890, representative16891, representative16892, representative16893, representative16894, representative16895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16864
