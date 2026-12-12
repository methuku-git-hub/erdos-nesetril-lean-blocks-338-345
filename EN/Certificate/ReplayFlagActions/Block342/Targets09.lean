module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0044479
public import EN.Certificate.ReplayFastImages.Mask0044537
public import EN.Certificate.ReplayFastImages.Mask0044538
public import EN.Certificate.ReplayFastImages.Mask0044863
public import EN.Certificate.ReplayFastImages.Mask0048049
public import EN.Certificate.ReplayFastImages.Mask0048051
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (44471 : ActiveMask 5) ReplayCompact.Counts7.actions602 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (44471 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions602 ReplayCompact.Counts7.actionsOK602 _ targetsMatch72⟩

def target2880 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨7, 44471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2881 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2882 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2883 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2884 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2885 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨7, 44471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2886 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2887 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2888 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2889 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2890 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2891 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2892 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2893 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2894 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2895 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2896 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2897 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2898 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2899 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2900 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[20]? = some ⟨7, 44471, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2901 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[21]? = some ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2902 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[22]? = some ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2903 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[23]? = some ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2904 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[24]? = some ⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2905 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[25]? = some ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2906 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[26]? = some ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2907 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[27]? = some ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2908 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[28]? = some ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2909 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[29]? = some ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2910 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[30]? = some ⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2911 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[31]? = some ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2912 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[32]? = some ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2913 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[33]? = some ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2914 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[34]? = some ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2915 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[35]? = some ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2916 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[36]? = some ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2917 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[37]? = some ⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2918 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[38]? = some ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2919 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[39]? = some ⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2920 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[40]? = some ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2921 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[41]? = some ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2922 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[42]? = some ⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2923 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[43]? = some ⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2924 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[44]? = some ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2925 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[45]? = some ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2926 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[46]? = some ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2927 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[47]? = some ⟨7, 44471, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsWithActionsOK (44475 : ActiveMask 5) ReplayCompact.Counts7.actions606 targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsWithActionsOK_sound (44475 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions606 ReplayCompact.Counts7.actionsOK606 _ targetsMatch73⟩

def target2928 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2929 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2930 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2931 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2932 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2933 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2934 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2935 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2936 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2937 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2938 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2939 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2940 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2941 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2942 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2943 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2944 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2945 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2946 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2947 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2948 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2949 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[21]? = some ⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2950 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[22]? = some ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2951 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[23]? = some ⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2952 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[24]? = some ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2953 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[25]? = some ⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2954 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[26]? = some ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2955 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[27]? = some ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2956 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[28]? = some ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2957 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[29]? = some ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2958 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[30]? = some ⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2959 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[31]? = some ⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2960 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[32]? = some ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2961 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[33]? = some ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2962 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[34]? = some ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2963 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[35]? = some ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2964 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[36]? = some ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2965 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[37]? = some ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2966 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[38]? = some ⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2967 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[39]? = some ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2968 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[40]? = some ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2969 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[41]? = some ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2970 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[42]? = some ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2971 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[43]? = some ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2972 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[44]? = some ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2973 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[45]? = some ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2974 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[46]? = some ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2975 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[47]? = some ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2976 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[48]? = some ⟨7, 44475, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2977 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[49]? = some ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2978 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[50]? = some ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2979 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[51]? = some ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2980 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[52]? = some ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2981 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[53]? = some ⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2982 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[54]? = some ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2983 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[55]? = some ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2984 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[56]? = some ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2985 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[57]? = some ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2986 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[58]? = some ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2987 : VerifiedReplayKey :=
  ⟨⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[59]? = some ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch74 : sevenTargetsWithFastImagesOK (44479 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044479.images targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sevenTargetsWithFastImagesOK_sound (44479 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044479.images EN.Certificate.ReplayFastImages.Mask0044479.images_eq _ targetsMatch74⟩

def target2988 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2989 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2990 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2991 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2992 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2993 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨7, 44479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2994 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2995 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2996 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2997 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2998 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2999 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3000 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3001 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3002 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3003 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3004 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨7, 44479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3005 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3006 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[18]? = some ⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3007 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[19]? = some ⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3008 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[20]? = some ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3009 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[21]? = some ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3010 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[22]? = some ⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3011 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[23]? = some ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3012 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[24]? = some ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3013 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[25]? = some ⟨7, 44479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3014 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[26]? = some ⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3015 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[27]? = some ⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3016 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[28]? = some ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3017 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[29]? = some ⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3018 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[30]? = some ⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3019 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[31]? = some ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3020 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[32]? = some ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3021 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[33]? = some ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3022 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[34]? = some ⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3023 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[35]? = some ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3024 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[36]? = some ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3025 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[37]? = some ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3026 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[38]? = some ⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3027 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[39]? = some ⟨7, 44479, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3028 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[40]? = some ⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3029 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[41]? = some ⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3030 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[42]? = some ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3031 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[43]? = some ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3032 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[44]? = some ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3033 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[45]? = some ⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3034 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[46]? = some ⟨7, 44479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3035 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[47]? = some ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3036 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[48]? = some ⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3037 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[49]? = some ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3038 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[50]? = some ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3039 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[51]? = some ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3040 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[52]? = some ⟨7, 44479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3041 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[53]? = some ⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3042 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[54]? = some ⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3043 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[55]? = some ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3044 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[56]? = some ⟨7, 44479, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3045 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[57]? = some ⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3046 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[58]? = some ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3047 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[59]? = some ⟨7, 44479, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3048 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[60]? = some ⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3049 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[61]? = some ⟨7, 44479, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3050 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[62]? = some ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3051 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[63]? = some ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3052 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[64]? = some ⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3053 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[65]? = some ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3054 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[66]? = some ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3055 : VerifiedReplayKey :=
  ⟨⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[67]? = some ⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sevenTargetsWithFastImagesOK (44537 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044537.images targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sevenTargetsWithFastImagesOK_sound (44537 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044537.images EN.Certificate.ReplayFastImages.Mask0044537.images_eq _ targetsMatch75⟩

def target3056 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3057 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3058 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3059 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3060 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3061 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3062 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3063 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3064 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3065 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3066 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3067 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3068 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3069 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3070 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3071 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3072 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3073 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3074 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨7, 44537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3075 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3076 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3077 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3078 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3079 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3080 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3081 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨7, 44537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3082 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨7, 44537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3083 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[27]? = some ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3084 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[28]? = some ⟨7, 44537, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3085 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[29]? = some ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3086 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[30]? = some ⟨7, 44537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3087 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[31]? = some ⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3088 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[32]? = some ⟨7, 44537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3089 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[33]? = some ⟨7, 44537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3090 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[34]? = some ⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3091 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[35]? = some ⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3092 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[36]? = some ⟨7, 44537, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3093 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[37]? = some ⟨7, 44537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3094 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[38]? = some ⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3095 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[39]? = some ⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3096 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[40]? = some ⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3097 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[41]? = some ⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3098 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[42]? = some ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3099 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[43]? = some ⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3100 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[44]? = some ⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3101 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[45]? = some ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3102 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[46]? = some ⟨7, 44537, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3103 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[47]? = some ⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3104 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[48]? = some ⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3105 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[49]? = some ⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3106 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[50]? = some ⟨7, 44537, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3107 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[51]? = some ⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3108 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[52]? = some ⟨7, 44537, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3109 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[53]? = some ⟨7, 44537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3110 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[54]? = some ⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3111 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[55]? = some ⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3112 : VerifiedReplayKey :=
  ⟨⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[56]? = some ⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sevenTargetsWithFastImagesOK (44538 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044538.images targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sevenTargetsWithFastImagesOK_sound (44538 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044538.images EN.Certificate.ReplayFastImages.Mask0044538.images_eq _ targetsMatch76⟩

def target3113 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨7, 44538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3114 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨7, 44538, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3115 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3116 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨7, 44538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3117 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨7, 44538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3118 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3119 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3120 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3121 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3122 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3123 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3124 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3125 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨7, 44538, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3126 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3127 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3128 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨7, 44538, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[20]? = some ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[21]? = some ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[22]? = some ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[23]? = some ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[24]? = some ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[25]? = some ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[26]? = some ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[27]? = some ⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[28]? = some ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[29]? = some ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[30]? = some ⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[31]? = some ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[32]? = some ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[33]? = some ⟨7, 44538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[34]? = some ⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[35]? = some ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[36]? = some ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[37]? = some ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[38]? = some ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[39]? = some ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[40]? = some ⟨7, 44538, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[41]? = some ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[42]? = some ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[43]? = some ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3157 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[44]? = some ⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3158 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[45]? = some ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3159 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[46]? = some ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3160 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[47]? = some ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3161 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[48]? = some ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3162 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[49]? = some ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3163 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[50]? = some ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3164 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[51]? = some ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[52]? = some ⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3166 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[53]? = some ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3167 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[54]? = some ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3168 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[55]? = some ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3169 : VerifiedReplayKey :=
  ⟨⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[56]? = some ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sevenTargetsWithFastImagesOK (44863 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044863.images targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sevenTargetsWithFastImagesOK_sound (44863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044863.images EN.Certificate.ReplayFastImages.Mask0044863.images_eq _ targetsMatch77⟩

def target3170 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3171 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3172 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3173 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3174 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3175 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3176 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3177 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3178 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3179 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3180 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3181 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3182 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3183 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3184 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3185 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3186 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3187 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3188 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3189 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3190 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3191 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3192 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3193 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3194 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3195 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[25]? = some ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3196 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[26]? = some ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3197 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[27]? = some ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3198 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[28]? = some ⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3199 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[29]? = some ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3200 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[30]? = some ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3201 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[31]? = some ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3202 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[32]? = some ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3203 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[33]? = some ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3204 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[34]? = some ⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3205 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[35]? = some ⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3206 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[36]? = some ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3207 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[37]? = some ⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3208 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[38]? = some ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3209 : VerifiedReplayKey :=
  ⟨⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[39]? = some ⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch78 : sevenTargetsWithFastImagesOK (48049 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048049.images targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sevenTargetsWithFastImagesOK_sound (48049 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048049.images EN.Certificate.ReplayFastImages.Mask0048049.images_eq _ targetsMatch78⟩

def target3210 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3211 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3212 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3213 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3214 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3215 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3216 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3217 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3218 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨7, 48049, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3219 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨7, 48049, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3220 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨7, 48049, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3221 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3222 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3223 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨7, 48049, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3224 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3225 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨7, 48049, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3226 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3227 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3228 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨7, 48049, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3229 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3230 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨7, 48049, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3231 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨7, 48049, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3232 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨7, 48049, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3233 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨7, 48049, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3234 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨7, 48049, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3235 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨7, 48049, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3236 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨7, 48049, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3237 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨7, 48049, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3238 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[28]? = some ⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3239 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[29]? = some ⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3240 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[30]? = some ⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3241 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[31]? = some ⟨7, 48049, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3242 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[32]? = some ⟨7, 48049, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3243 : VerifiedReplayKey :=
  ⟨⟨7, 48049, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[33]? = some ⟨7, 48049, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sevenTargetsWithFastImagesOK (48051 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048051.images targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sevenTargetsWithFastImagesOK_sound (48051 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048051.images EN.Certificate.ReplayFastImages.Mask0048051.images_eq _ targetsMatch79⟩

def target3244 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3245 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3246 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3247 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3248 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3249 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3250 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3251 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3252 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3253 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3254 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3255 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3256 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3257 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3258 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3259 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3260 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3261 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3262 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3263 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3264 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3265 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3266 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3267 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3268 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3269 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[25]? = some ⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3270 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[26]? = some ⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3271 : VerifiedReplayKey :=
  ⟨⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[27]? = some ⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block342
