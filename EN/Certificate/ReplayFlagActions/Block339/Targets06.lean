module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part033
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : sharedTargetsWithActionsOK (6894 : ActiveMask 5) ReplayCompact.Counts7.actions247 targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, sharedTargetsWithActionsOK_sound (6894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions247 ReplayCompact.Counts7.actionsOK247 _ targetsMatch48⟩

def target3928 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨7, 6894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3929 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨7, 6894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3930 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3931 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[3]? = some ⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3932 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[4]? = some ⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3933 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[5]? = some ⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3934 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[6]? = some ⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3935 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[7]? = some ⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3936 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[8]? = some ⟨7, 6894, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3937 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[9]? = some ⟨7, 6894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3938 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[10]? = some ⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3939 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[11]? = some ⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3940 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[12]? = some ⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3941 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[13]? = some ⟨7, 6894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3942 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[14]? = some ⟨7, 6894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3943 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[15]? = some ⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3944 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[16]? = some ⟨7, 6894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3945 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[17]? = some ⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3946 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[18]? = some ⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3947 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[19]? = some ⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3948 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[20]? = some ⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3949 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[21]? = some ⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3950 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[22]? = some ⟨7, 6894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3951 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[23]? = some ⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3952 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[24]? = some ⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3953 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[25]? = some ⟨7, 6894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3954 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[26]? = some ⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3955 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[27]? = some ⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3956 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[28]? = some ⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3957 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[29]? = some ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3958 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[30]? = some ⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3959 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[31]? = some ⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3960 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[32]? = some ⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3961 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[33]? = some ⟨7, 6894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3962 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[34]? = some ⟨7, 6894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3963 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[35]? = some ⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3964 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[36]? = some ⟨7, 6894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3965 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[37]? = some ⟨7, 6894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3966 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[38]? = some ⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3967 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[39]? = some ⟨7, 6894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3968 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[40]? = some ⟨7, 6894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3969 : VerifiedReplayKey :=
  ⟨⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[41]? = some ⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsWithActionsOK (6895 : ActiveMask 5) ReplayCompact.Counts7.actions248 targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsWithActionsOK_sound (6895 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions248 ReplayCompact.Counts7.actionsOK248 _ targetsMatch49⟩

def target3970 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3971 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3972 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3973 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3974 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[4]? = some ⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3975 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[5]? = some ⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3976 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[6]? = some ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3977 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[7]? = some ⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3978 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[8]? = some ⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3979 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[9]? = some ⟨7, 6895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3980 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[10]? = some ⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3981 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[11]? = some ⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3982 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[12]? = some ⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3983 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[13]? = some ⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3984 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[14]? = some ⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3985 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[15]? = some ⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3986 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[16]? = some ⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3987 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[17]? = some ⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3988 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[18]? = some ⟨7, 6895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3989 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[19]? = some ⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3990 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[20]? = some ⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3991 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[21]? = some ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3992 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[22]? = some ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3993 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[23]? = some ⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3994 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[24]? = some ⟨7, 6895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3995 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[25]? = some ⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3996 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[26]? = some ⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3997 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[27]? = some ⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3998 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[28]? = some ⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3999 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[29]? = some ⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4000 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[30]? = some ⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4001 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[31]? = some ⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4002 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[32]? = some ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4003 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[33]? = some ⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4004 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[34]? = some ⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4005 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[35]? = some ⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4006 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[36]? = some ⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4007 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[37]? = some ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4008 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[38]? = some ⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4009 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[39]? = some ⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4010 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[40]? = some ⟨7, 6895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4011 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[41]? = some ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4012 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[42]? = some ⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4013 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[43]? = some ⟨7, 6895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4014 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[44]? = some ⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4015 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[45]? = some ⟨7, 6895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4016 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[46]? = some ⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4017 : VerifiedReplayKey :=
  ⟨⟨7, 6895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[47]? = some ⟨7, 6895, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsWithActionsOK (6907 : ActiveMask 5) ReplayCompact.Counts7.actions251 targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsWithActionsOK_sound (6907 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions251 ReplayCompact.Counts7.actionsOK251 _ targetsMatch50⟩

def target4018 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨7, 6907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4019 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4020 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4021 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4022 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4023 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4024 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨7, 6907, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4025 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4026 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4027 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4028 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[10]? = some ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4029 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[11]? = some ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4030 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[12]? = some ⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4031 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[13]? = some ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4032 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[14]? = some ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4033 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[15]? = some ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4034 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[16]? = some ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4035 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[17]? = some ⟨7, 6907, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4036 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[18]? = some ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4037 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[19]? = some ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4038 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[20]? = some ⟨7, 6907, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4039 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[21]? = some ⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4040 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[22]? = some ⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4041 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[23]? = some ⟨7, 6907, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4042 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[24]? = some ⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4043 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[25]? = some ⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4044 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[26]? = some ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4045 : VerifiedReplayKey :=
  ⟨⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[27]? = some ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsWithActionsOK (6909 : ActiveMask 5) ReplayCompact.Counts7.actions253 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsWithActionsOK_sound (6909 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions253 ReplayCompact.Counts7.actionsOK253 _ targetsMatch51⟩

def target4046 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4047 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4048 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4049 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4050 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4051 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4052 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[6]? = some ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4053 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[7]? = some ⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4054 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[8]? = some ⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4055 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[9]? = some ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4056 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[10]? = some ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4057 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[11]? = some ⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4058 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[12]? = some ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4059 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[13]? = some ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4060 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[14]? = some ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4061 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[15]? = some ⟨7, 6909, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4062 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[16]? = some ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4063 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[17]? = some ⟨7, 6909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4064 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[18]? = some ⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4065 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[19]? = some ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4066 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[20]? = some ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4067 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[21]? = some ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4068 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[22]? = some ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4069 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[23]? = some ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4070 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[24]? = some ⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4071 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[25]? = some ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4072 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[26]? = some ⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4073 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[27]? = some ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4074 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[28]? = some ⟨7, 6909, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4075 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[29]? = some ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4076 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[30]? = some ⟨7, 6909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4077 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[31]? = some ⟨7, 6909, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4078 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[32]? = some ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4079 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[33]? = some ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4080 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[34]? = some ⟨7, 6909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4081 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[35]? = some ⟨7, 6909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4082 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[36]? = some ⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4083 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[37]? = some ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4084 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[38]? = some ⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4085 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[39]? = some ⟨7, 6909, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4086 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[40]? = some ⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4087 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[41]? = some ⟨7, 6909, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4088 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[42]? = some ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4089 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[43]? = some ⟨7, 6909, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4090 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[44]? = some ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4091 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[45]? = some ⟨7, 6909, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4092 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[46]? = some ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4093 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[47]? = some ⟨7, 6909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4094 : VerifiedReplayKey :=
  ⟨⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[48]? = some ⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨7, 7087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sharedTargetsWithActionsOK (7087 : ActiveMask 5) ReplayCompact.Counts7.actions262 targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sharedTargetsWithActionsOK_sound (7087 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions262 ReplayCompact.Counts7.actionsOK262 _ targetsMatch52⟩

def target4095 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨7, 7087, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4096 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨7, 7087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4097 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨7, 7087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4098 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨7, 7087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4099 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨7, 7087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4100 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4101 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨7, 7087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4102 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[7]? = some ⟨7, 7087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4103 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[8]? = some ⟨7, 7087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4104 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[9]? = some ⟨7, 7087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4105 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[10]? = some ⟨7, 7087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4106 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[11]? = some ⟨7, 7087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4107 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[12]? = some ⟨7, 7087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4108 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[13]? = some ⟨7, 7087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4109 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[14]? = some ⟨7, 7087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4110 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[15]? = some ⟨7, 7087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4111 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[16]? = some ⟨7, 7087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4112 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[17]? = some ⟨7, 7087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4113 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[18]? = some ⟨7, 7087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4114 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[19]? = some ⟨7, 7087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4115 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[20]? = some ⟨7, 7087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4116 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[21]? = some ⟨7, 7087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4117 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[22]? = some ⟨7, 7087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4118 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[23]? = some ⟨7, 7087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4119 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[24]? = some ⟨7, 7087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4120 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[25]? = some ⟨7, 7087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4121 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[26]? = some ⟨7, 7087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4122 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[27]? = some ⟨7, 7087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4123 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[28]? = some ⟨7, 7087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4124 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[29]? = some ⟨7, 7087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4125 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[30]? = some ⟨7, 7087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4126 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[31]? = some ⟨7, 7087, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4127 : VerifiedReplayKey :=
  ⟨⟨7, 7087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[32]? = some ⟨7, 7087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨7, 7093, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsWithActionsOK (7093 : ActiveMask 5) ReplayCompact.Counts7.actions268 targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsWithActionsOK_sound (7093 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions268 ReplayCompact.Counts7.actionsOK268 _ targetsMatch53⟩

def target4128 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨7, 7093, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4129 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4130 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4131 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨7, 7093, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4132 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4133 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4134 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨7, 7093, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4135 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[7]? = some ⟨7, 7093, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4136 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[8]? = some ⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4137 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[9]? = some ⟨7, 7093, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4138 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[10]? = some ⟨7, 7093, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4139 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[11]? = some ⟨7, 7093, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4140 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[12]? = some ⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4141 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[13]? = some ⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4142 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[14]? = some ⟨7, 7093, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4143 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[15]? = some ⟨7, 7093, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4144 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[16]? = some ⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4145 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[17]? = some ⟨7, 7093, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4146 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[18]? = some ⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4147 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[19]? = some ⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4148 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[20]? = some ⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4149 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[21]? = some ⟨7, 7093, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4150 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[22]? = some ⟨7, 7093, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4151 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[23]? = some ⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4152 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[24]? = some ⟨7, 7093, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4153 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[25]? = some ⟨7, 7093, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4154 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[26]? = some ⟨7, 7093, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4155 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[27]? = some ⟨7, 7093, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4156 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[28]? = some ⟨7, 7093, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4157 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[29]? = some ⟨7, 7093, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4158 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[30]? = some ⟨7, 7093, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4159 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[31]? = some ⟨7, 7093, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4160 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[32]? = some ⟨7, 7093, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4161 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[33]? = some ⟨7, 7093, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4162 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[34]? = some ⟨7, 7093, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4163 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[35]? = some ⟨7, 7093, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4164 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[36]? = some ⟨7, 7093, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4165 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[37]? = some ⟨7, 7093, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4166 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[38]? = some ⟨7, 7093, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4167 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[39]? = some ⟨7, 7093, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4168 : VerifiedReplayKey :=
  ⟨⟨7, 7093, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[40]? = some ⟨7, 7093, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsWithActionsOK (7101 : ActiveMask 5) ReplayCompact.Counts7.actions272 targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions272 ReplayCompact.Counts7.actionsOK272 _ targetsMatch54⟩

def target4169 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4170 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4171 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4172 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4173 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4174 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4175 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4176 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨7, 7101, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4177 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨7, 7101, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4178 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4179 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨7, 7101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4180 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[11]? = some ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4181 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[12]? = some ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4182 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[13]? = some ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4183 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[14]? = some ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4184 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[15]? = some ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4185 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[16]? = some ⟨7, 7101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4186 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[17]? = some ⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4187 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[18]? = some ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4188 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[19]? = some ⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4189 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[20]? = some ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4190 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[21]? = some ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4191 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[22]? = some ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4192 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[23]? = some ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4193 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[24]? = some ⟨7, 7101, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4194 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[25]? = some ⟨7, 7101, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4195 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[26]? = some ⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4196 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[27]? = some ⟨7, 7101, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4197 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[28]? = some ⟨7, 7101, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4198 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[29]? = some ⟨7, 7101, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4199 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[30]? = some ⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4200 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[31]? = some ⟨7, 7101, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4201 : VerifiedReplayKey :=
  ⟨⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[32]? = some ⟨7, 7101, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨7, 7150, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsWithActionsOK (7150 : ActiveMask 5) ReplayCompact.Counts7.actions277 targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsWithActionsOK_sound (7150 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions277 ReplayCompact.Counts7.actionsOK277 _ targetsMatch55⟩

def target4202 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨7, 7150, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4203 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4204 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4205 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨7, 7150, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4206 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[4]? = some ⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4207 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[5]? = some ⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4208 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[6]? = some ⟨7, 7150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4209 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[7]? = some ⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4210 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[8]? = some ⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4211 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[9]? = some ⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4212 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[10]? = some ⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4213 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[11]? = some ⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4214 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[12]? = some ⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4215 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[13]? = some ⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4216 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[14]? = some ⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4217 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[15]? = some ⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4218 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[16]? = some ⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4219 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[17]? = some ⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4220 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[18]? = some ⟨7, 7150, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4221 : VerifiedReplayKey :=
  ⟨⟨7, 7150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[19]? = some ⟨7, 7150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block339
