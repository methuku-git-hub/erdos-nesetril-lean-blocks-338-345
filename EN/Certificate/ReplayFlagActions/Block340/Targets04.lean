module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsWithActionsOK (32767 : ActiveMask 4) ReplayCompact.Counts6.actions155 targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsWithActionsOK_sound (32767 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions155 ReplayCompact.Counts6.actionsOK155 _ targetsMatch32⟩

def target2152 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2153 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2154 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2155 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2156 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2157 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2158 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block340
