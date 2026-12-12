module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part023
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsWithActionsOK (3067 : ActiveMask 5) ReplayCompact.Counts7.actions172 targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsWithActionsOK_sound (3067 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions172 ReplayCompact.Counts7.actionsOK172 _ targetsMatch24⟩

def target3740 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3741 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3742 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3743 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3744 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3745 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3746 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3747 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3748 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3749 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3750 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[10]? = some ⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3751 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[11]? = some ⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3752 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[12]? = some ⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3753 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[13]? = some ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3754 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[14]? = some ⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3755 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[15]? = some ⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3756 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[16]? = some ⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3757 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[17]? = some ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3758 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[18]? = some ⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3759 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[19]? = some ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3760 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[20]? = some ⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3761 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[21]? = some ⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3762 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[22]? = some ⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3763 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[23]? = some ⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3764 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[24]? = some ⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3765 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[25]? = some ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3766 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[26]? = some ⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3767 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[27]? = some ⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3768 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[28]? = some ⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3769 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[29]? = some ⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3770 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[30]? = some ⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3771 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[31]? = some ⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3772 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[32]? = some ⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3773 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[33]? = some ⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3774 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[34]? = some ⟨7, 3067, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3775 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[35]? = some ⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3776 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[36]? = some ⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3777 : VerifiedReplayKey :=
  ⟨⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[37]? = some ⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨7, 3967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsWithActionsOK (3967 : ActiveMask 5) ReplayCompact.Counts7.actions186 targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsWithActionsOK_sound (3967 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions186 ReplayCompact.Counts7.actionsOK186 _ targetsMatch25⟩

def target3778 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨7, 3967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3779 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3780 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3781 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3782 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨7, 3967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3783 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨7, 3967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3784 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3785 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3786 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3787 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3788 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3789 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3790 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[12]? = some ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3791 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[13]? = some ⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3792 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[14]? = some ⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3793 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[15]? = some ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3794 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[16]? = some ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3795 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[17]? = some ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3796 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[18]? = some ⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3797 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[19]? = some ⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3798 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[20]? = some ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3799 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[21]? = some ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3800 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[22]? = some ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3801 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[23]? = some ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3802 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[24]? = some ⟨7, 3967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3803 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[25]? = some ⟨7, 3967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3804 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[26]? = some ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3805 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[27]? = some ⟨7, 3967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3806 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[28]? = some ⟨7, 3967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3807 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[29]? = some ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3808 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[30]? = some ⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsWithActionsOK (6645 : ActiveMask 5) ReplayCompact.Counts7.actions210 targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsWithActionsOK_sound (6645 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions210 ReplayCompact.Counts7.actionsOK210 _ targetsMatch26⟩

def target3809 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3810 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3811 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3812 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3813 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3814 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3815 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3816 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3817 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[8]? = some ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3818 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[9]? = some ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3819 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[10]? = some ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3820 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[11]? = some ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3821 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[12]? = some ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3822 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[13]? = some ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3823 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[14]? = some ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3824 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[15]? = some ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3825 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[16]? = some ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3826 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[17]? = some ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3827 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[18]? = some ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3828 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[19]? = some ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3829 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[20]? = some ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3830 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[21]? = some ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3831 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[22]? = some ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3832 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[23]? = some ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3833 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[24]? = some ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3834 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[25]? = some ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3835 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[26]? = some ⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3836 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[27]? = some ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3837 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[28]? = some ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3838 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[29]? = some ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3839 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[30]? = some ⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3840 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[31]? = some ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3841 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[32]? = some ⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3842 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[33]? = some ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3843 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[34]? = some ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3844 : VerifiedReplayKey :=
  ⟨⟨7, 6645, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[35]? = some ⟨7, 6645, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sharedTargetsWithActionsOK (6831 : ActiveMask 5) ReplayCompact.Counts7.actions231 targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sharedTargetsWithActionsOK_sound (6831 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions231 ReplayCompact.Counts7.actionsOK231 _ targetsMatch27⟩

def target3845 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3846 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3847 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3848 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3849 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3850 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3851 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[6]? = some ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3852 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[7]? = some ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3853 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[8]? = some ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3854 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[9]? = some ⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3855 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[10]? = some ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3856 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[11]? = some ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3857 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[12]? = some ⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3858 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[13]? = some ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3859 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[14]? = some ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3860 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[15]? = some ⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3861 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[16]? = some ⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3862 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[17]? = some ⟨7, 6831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3863 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[18]? = some ⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3864 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[19]? = some ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3865 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[20]? = some ⟨7, 6831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3866 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[21]? = some ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3867 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[22]? = some ⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3868 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[23]? = some ⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3869 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[24]? = some ⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3870 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[25]? = some ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3871 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[26]? = some ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3872 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[27]? = some ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3873 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[28]? = some ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3874 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[29]? = some ⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3875 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[30]? = some ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3876 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[31]? = some ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3877 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[32]? = some ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3878 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[33]? = some ⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3879 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[34]? = some ⟨7, 6831, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3880 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[35]? = some ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3881 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[36]? = some ⟨7, 6831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3882 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[37]? = some ⟨7, 6831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3883 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[38]? = some ⟨7, 6831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3884 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[39]? = some ⟨7, 6831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3885 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[40]? = some ⟨7, 6831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3886 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[41]? = some ⟨7, 6831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3887 : VerifiedReplayKey :=
  ⟨⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[42]? = some ⟨7, 6831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsWithActionsOK (6847 : ActiveMask 5) ReplayCompact.Counts7.actions237 targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsWithActionsOK_sound (6847 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions237 ReplayCompact.Counts7.actionsOK237 _ targetsMatch28⟩

def target3888 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨7, 6847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3889 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3890 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3891 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3892 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3893 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨7, 6847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3894 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[6]? = some ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3895 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[7]? = some ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3896 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[8]? = some ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3897 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[9]? = some ⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3898 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[10]? = some ⟨7, 6847, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3899 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[11]? = some ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3900 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[12]? = some ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3901 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[13]? = some ⟨7, 6847, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3902 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[14]? = some ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3903 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[15]? = some ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3904 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[16]? = some ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3905 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[17]? = some ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3906 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[18]? = some ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3907 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[19]? = some ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3908 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[20]? = some ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3909 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[21]? = some ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3910 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[22]? = some ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3911 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[23]? = some ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3912 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[24]? = some ⟨7, 6847, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3913 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[25]? = some ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3914 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[26]? = some ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3915 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[27]? = some ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3916 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[28]? = some ⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3917 : VerifiedReplayKey :=
  ⟨⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[29]? = some ⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sharedTargetsWithActionsOK (6891 : ActiveMask 5) ReplayCompact.Counts7.actions244 targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sharedTargetsWithActionsOK_sound (6891 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions244 ReplayCompact.Counts7.actionsOK244 _ targetsMatch29⟩

def target3918 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨7, 6891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3919 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨7, 6891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3920 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨7, 6891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3921 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨7, 6891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3922 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨7, 6891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3923 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨7, 6891, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3924 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[6]? = some ⟨7, 6891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3925 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[7]? = some ⟨7, 6891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3926 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[8]? = some ⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3927 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[9]? = some ⟨7, 6891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3928 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[10]? = some ⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3929 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[11]? = some ⟨7, 6891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3930 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[12]? = some ⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3931 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[13]? = some ⟨7, 6891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3932 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[14]? = some ⟨7, 6891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3933 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[15]? = some ⟨7, 6891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3934 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[16]? = some ⟨7, 6891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3935 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[17]? = some ⟨7, 6891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3936 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[18]? = some ⟨7, 6891, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3937 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[19]? = some ⟨7, 6891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3938 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[20]? = some ⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3939 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[21]? = some ⟨7, 6891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3940 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[22]? = some ⟨7, 6891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3941 : VerifiedReplayKey :=
  ⟨⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[23]? = some ⟨7, 6891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : sharedTargetsWithActionsOK (6894 : ActiveMask 5) ReplayCompact.Counts7.actions247 targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsWithActionsOK_sound (6894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions247 ReplayCompact.Counts7.actionsOK247 _ targetsMatch30⟩

def target3942 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3943 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3944 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3945 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3946 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3947 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3948 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[6]? = some ⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3949 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[7]? = some ⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3950 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[8]? = some ⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3951 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[9]? = some ⟨7, 6894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3952 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[10]? = some ⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3953 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[11]? = some ⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3954 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[12]? = some ⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3955 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[13]? = some ⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3956 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[14]? = some ⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3957 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[15]? = some ⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3958 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[16]? = some ⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3959 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[17]? = some ⟨7, 6894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3960 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[18]? = some ⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3961 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[19]? = some ⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3962 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[20]? = some ⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3963 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[21]? = some ⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3964 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[22]? = some ⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3965 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[23]? = some ⟨7, 6894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3966 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[24]? = some ⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3967 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[25]? = some ⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3968 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[26]? = some ⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3969 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[27]? = some ⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3970 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[28]? = some ⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3971 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[29]? = some ⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3972 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[30]? = some ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3973 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[31]? = some ⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3974 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[32]? = some ⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3975 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[33]? = some ⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3976 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[34]? = some ⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3977 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[35]? = some ⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3978 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[36]? = some ⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3979 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[37]? = some ⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3980 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[38]? = some ⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3981 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[39]? = some ⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3982 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[40]? = some ⟨7, 6894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3983 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[41]? = some ⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3984 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[42]? = some ⟨7, 6894, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sharedTargetsWithActionsOK (6907 : ActiveMask 5) ReplayCompact.Counts7.actions251 targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsWithActionsOK_sound (6907 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions251 ReplayCompact.Counts7.actionsOK251 _ targetsMatch31⟩

def target3985 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3986 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3987 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3988 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3989 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3990 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3991 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[6]? = some ⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3992 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[7]? = some ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3993 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[8]? = some ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3994 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[9]? = some ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3995 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[10]? = some ⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3996 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[11]? = some ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3997 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[12]? = some ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3998 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[13]? = some ⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3999 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[14]? = some ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4000 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[15]? = some ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4001 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[16]? = some ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4002 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[17]? = some ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4003 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[18]? = some ⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4004 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[19]? = some ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4005 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[20]? = some ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4006 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[21]? = some ⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4007 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[22]? = some ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4008 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[23]? = some ⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4009 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[24]? = some ⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4010 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[25]? = some ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4011 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[26]? = some ⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4012 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[27]? = some ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4013 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[28]? = some ⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4014 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[29]? = some ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block345
