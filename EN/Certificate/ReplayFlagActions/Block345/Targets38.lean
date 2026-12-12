module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0380863
public import EN.Certificate.ReplayFastImages.Mask0380926
public import EN.Certificate.ReplayFastImages.Mask0380927
public import EN.Certificate.ReplayFastImages.Mask0384501
public import EN.Certificate.ReplayFastImages.Mask0384503
public import EN.Certificate.ReplayFastImages.Mask0384511
public import EN.Certificate.ReplayFastImages.Mask0384697
public import EN.Certificate.ReplayFastImages.Mask0384699
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart304 : List PatternKey := [⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch304 : sevenTargetsWithFastImagesOK (380863 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380863.images targetPart304 = true := by
  decide +kernel

def certifiedPart304 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart304, sevenTargetsWithFastImagesOK_sound (380863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380863.images EN.Certificate.ReplayFastImages.Mask0380863.images_eq _ targetsMatch304⟩

def target18150 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[0]? = some ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18151 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[1]? = some ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18152 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[2]? = some ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18153 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[3]? = some ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18154 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[4]? = some ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18155 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[5]? = some ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18156 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[6]? = some ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18157 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[7]? = some ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18158 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[8]? = some ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18159 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[9]? = some ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18160 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[10]? = some ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18161 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[11]? = some ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18162 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[12]? = some ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18163 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[13]? = some ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18164 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[14]? = some ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18165 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[15]? = some ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18166 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[16]? = some ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18167 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[17]? = some ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18168 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[18]? = some ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18169 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[19]? = some ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18170 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[20]? = some ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18171 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[21]? = some ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18172 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[22]? = some ⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18173 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[23]? = some ⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18174 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[24]? = some ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18175 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[25]? = some ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18176 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[26]? = some ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18177 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[27]? = some ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18178 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[28]? = some ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18179 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[29]? = some ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18180 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[30]? = some ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18181 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[31]? = some ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18182 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[32]? = some ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18183 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[33]? = some ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18184 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[34]? = some ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18185 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[35]? = some ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18186 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[36]? = some ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18187 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[37]? = some ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18188 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[38]? = some ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18189 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[39]? = some ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18190 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[40]? = some ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18191 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[41]? = some ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18192 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[42]? = some ⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18193 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[43]? = some ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18194 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[44]? = some ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18195 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[45]? = some ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18196 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[46]? = some ⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18197 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart304.property _
    (List.mem_of_getElem? (show targetPart304[47]? = some ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart305 : List PatternKey := [⟨7, 380926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch305 : sevenTargetsWithFastImagesOK (380926 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380926.images targetPart305 = true := by
  decide +kernel

def certifiedPart305 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart305, sevenTargetsWithFastImagesOK_sound (380926 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380926.images EN.Certificate.ReplayFastImages.Mask0380926.images_eq _ targetsMatch305⟩

def target18198 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[0]? = some ⟨7, 380926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18199 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[1]? = some ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18200 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[2]? = some ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18201 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[3]? = some ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18202 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[4]? = some ⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18203 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[5]? = some ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18204 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[6]? = some ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18205 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[7]? = some ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18206 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[8]? = some ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18207 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[9]? = some ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18208 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[10]? = some ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18209 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[11]? = some ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18210 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[12]? = some ⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18211 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[13]? = some ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18212 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[14]? = some ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18213 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[15]? = some ⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18214 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[16]? = some ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18215 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[17]? = some ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18216 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[18]? = some ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18217 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[19]? = some ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18218 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[20]? = some ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18219 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[21]? = some ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18220 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[22]? = some ⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18221 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[23]? = some ⟨7, 380926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18222 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[24]? = some ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18223 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[25]? = some ⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18224 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[26]? = some ⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18225 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[27]? = some ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18226 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[28]? = some ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18227 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[29]? = some ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18228 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[30]? = some ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18229 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[31]? = some ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18230 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[32]? = some ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18231 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[33]? = some ⟨7, 380926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18232 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[34]? = some ⟨7, 380926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18233 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[35]? = some ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18234 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[36]? = some ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18235 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[37]? = some ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18236 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[38]? = some ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18237 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[39]? = some ⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18238 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[40]? = some ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18239 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[41]? = some ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18240 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[42]? = some ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18241 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[43]? = some ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18242 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[44]? = some ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18243 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[45]? = some ⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18244 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[46]? = some ⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18245 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[47]? = some ⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18246 : VerifiedReplayKey :=
  ⟨⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart305.property _
    (List.mem_of_getElem? (show targetPart305[48]? = some ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart306 : List PatternKey := [⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch306 : sevenTargetsWithFastImagesOK (380927 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380927.images targetPart306 = true := by
  decide +kernel

def certifiedPart306 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart306, sevenTargetsWithFastImagesOK_sound (380927 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380927.images EN.Certificate.ReplayFastImages.Mask0380927.images_eq _ targetsMatch306⟩

def target18247 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[0]? = some ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18248 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[1]? = some ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18249 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[2]? = some ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18250 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[3]? = some ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18251 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[4]? = some ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18252 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[5]? = some ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18253 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[6]? = some ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18254 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[7]? = some ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18255 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[8]? = some ⟨7, 380927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18256 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[9]? = some ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18257 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[10]? = some ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18258 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[11]? = some ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18259 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[12]? = some ⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18260 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[13]? = some ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18261 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[14]? = some ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18262 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[15]? = some ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18263 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[16]? = some ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18264 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[17]? = some ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18265 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[18]? = some ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18266 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[19]? = some ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18267 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[20]? = some ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18268 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[21]? = some ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18269 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[22]? = some ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18270 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[23]? = some ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18271 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[24]? = some ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18272 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[25]? = some ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18273 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[26]? = some ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18274 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[27]? = some ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18275 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[28]? = some ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18276 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[29]? = some ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18277 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[30]? = some ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18278 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[31]? = some ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18279 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[32]? = some ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18280 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[33]? = some ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18281 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[34]? = some ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18282 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[35]? = some ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18283 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[36]? = some ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18284 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[37]? = some ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18285 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[38]? = some ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18286 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[39]? = some ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18287 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[40]? = some ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18288 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[41]? = some ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18289 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[42]? = some ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18290 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[43]? = some ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18291 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[44]? = some ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18292 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[45]? = some ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18293 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[46]? = some ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18294 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[47]? = some ⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18295 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[48]? = some ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18296 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[49]? = some ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18297 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[50]? = some ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18298 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[51]? = some ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18299 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[52]? = some ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18300 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[53]? = some ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18301 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[54]? = some ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18302 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[55]? = some ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18303 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart306.property _
    (List.mem_of_getElem? (show targetPart306[56]? = some ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart307 : List PatternKey := [⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch307 : sevenTargetsWithFastImagesOK (384501 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384501.images targetPart307 = true := by
  decide +kernel

def certifiedPart307 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart307, sevenTargetsWithFastImagesOK_sound (384501 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384501.images EN.Certificate.ReplayFastImages.Mask0384501.images_eq _ targetsMatch307⟩

def target18304 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[0]? = some ⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18305 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[1]? = some ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18306 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[2]? = some ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18307 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[3]? = some ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18308 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[4]? = some ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18309 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[5]? = some ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18310 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[6]? = some ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18311 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[7]? = some ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18312 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[8]? = some ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18313 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[9]? = some ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18314 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[10]? = some ⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18315 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[11]? = some ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18316 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[12]? = some ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18317 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[13]? = some ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18318 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[14]? = some ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18319 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[15]? = some ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18320 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[16]? = some ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18321 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[17]? = some ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18322 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[18]? = some ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18323 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[19]? = some ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18324 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[20]? = some ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18325 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[21]? = some ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18326 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[22]? = some ⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18327 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[23]? = some ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18328 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[24]? = some ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18329 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[25]? = some ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18330 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[26]? = some ⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18331 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[27]? = some ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18332 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[28]? = some ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18333 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[29]? = some ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18334 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[30]? = some ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18335 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[31]? = some ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18336 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[32]? = some ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18337 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[33]? = some ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18338 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[34]? = some ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18339 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[35]? = some ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18340 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[36]? = some ⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18341 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[37]? = some ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18342 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[38]? = some ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18343 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[39]? = some ⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18344 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[40]? = some ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18345 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[41]? = some ⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18346 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[42]? = some ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18347 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[43]? = some ⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18348 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[44]? = some ⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18349 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[45]? = some ⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18350 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[46]? = some ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18351 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[47]? = some ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18352 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[48]? = some ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18353 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[49]? = some ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18354 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[50]? = some ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18355 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[51]? = some ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18356 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[52]? = some ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18357 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[53]? = some ⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18358 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[54]? = some ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18359 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[55]? = some ⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18360 : VerifiedReplayKey :=
  ⟨⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart307.property _
    (List.mem_of_getElem? (show targetPart307[56]? = some ⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart308 : List PatternKey := [⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch308 : sevenTargetsWithFastImagesOK (384503 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384503.images targetPart308 = true := by
  decide +kernel

def certifiedPart308 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart308, sevenTargetsWithFastImagesOK_sound (384503 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384503.images EN.Certificate.ReplayFastImages.Mask0384503.images_eq _ targetsMatch308⟩

def target18361 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[0]? = some ⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18362 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[1]? = some ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18363 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[2]? = some ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18364 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[3]? = some ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18365 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[4]? = some ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18366 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[5]? = some ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18367 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[6]? = some ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18368 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[7]? = some ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18369 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[8]? = some ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18370 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[9]? = some ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18371 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[10]? = some ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18372 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[11]? = some ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18373 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[12]? = some ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18374 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[13]? = some ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18375 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[14]? = some ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18376 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[15]? = some ⟨7, 384503, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18377 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[16]? = some ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18378 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[17]? = some ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18379 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[18]? = some ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18380 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[19]? = some ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18381 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[20]? = some ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18382 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[21]? = some ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18383 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[22]? = some ⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18384 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[23]? = some ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18385 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[24]? = some ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18386 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[25]? = some ⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18387 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[26]? = some ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18388 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[27]? = some ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18389 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[28]? = some ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18390 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[29]? = some ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18391 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[30]? = some ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18392 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[31]? = some ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18393 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[32]? = some ⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18394 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[33]? = some ⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18395 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[34]? = some ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18396 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[35]? = some ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18397 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[36]? = some ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18398 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[37]? = some ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18399 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[38]? = some ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18400 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[39]? = some ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18401 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[40]? = some ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18402 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[41]? = some ⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18403 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[42]? = some ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18404 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[43]? = some ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18405 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[44]? = some ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18406 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[45]? = some ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18407 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[46]? = some ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18408 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[47]? = some ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18409 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[48]? = some ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18410 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[49]? = some ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18411 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[50]? = some ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18412 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[51]? = some ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18413 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[52]? = some ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18414 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[53]? = some ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18415 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[54]? = some ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18416 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[55]? = some ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18417 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[56]? = some ⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18418 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[57]? = some ⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18419 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[58]? = some ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18420 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[59]? = some ⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18421 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[60]? = some ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18422 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[61]? = some ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18423 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[62]? = some ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18424 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[63]? = some ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18425 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[64]? = some ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18426 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[65]? = some ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18427 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[66]? = some ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18428 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[67]? = some ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18429 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[68]? = some ⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18430 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[69]? = some ⟨7, 384503, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18431 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[70]? = some ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18432 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[71]? = some ⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18433 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[72]? = some ⟨7, 384503, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18434 : VerifiedReplayKey :=
  ⟨⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart308.property _
    (List.mem_of_getElem? (show targetPart308[73]? = some ⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart309 : List PatternKey := [⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch309 : sevenTargetsWithFastImagesOK (384511 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384511.images targetPart309 = true := by
  decide +kernel

def certifiedPart309 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart309, sevenTargetsWithFastImagesOK_sound (384511 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384511.images EN.Certificate.ReplayFastImages.Mask0384511.images_eq _ targetsMatch309⟩

def target18435 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[0]? = some ⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18436 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[1]? = some ⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18437 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[2]? = some ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18438 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[3]? = some ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18439 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[4]? = some ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18440 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[5]? = some ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18441 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[6]? = some ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18442 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[7]? = some ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18443 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[8]? = some ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18444 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[9]? = some ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18445 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[10]? = some ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18446 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[11]? = some ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18447 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[12]? = some ⟨7, 384511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18448 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[13]? = some ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18449 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[14]? = some ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18450 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[15]? = some ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18451 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[16]? = some ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18452 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[17]? = some ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18453 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[18]? = some ⟨7, 384511, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18454 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[19]? = some ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18455 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[20]? = some ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18456 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[21]? = some ⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18457 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[22]? = some ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18458 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[23]? = some ⟨7, 384511, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18459 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[24]? = some ⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18460 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[25]? = some ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18461 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[26]? = some ⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18462 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[27]? = some ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18463 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[28]? = some ⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18464 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[29]? = some ⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18465 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart309.property _
    (List.mem_of_getElem? (show targetPart309[30]? = some ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart310 : List PatternKey := [⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch310 : sevenTargetsWithFastImagesOK (384697 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384697.images targetPart310 = true := by
  decide +kernel

def certifiedPart310 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart310, sevenTargetsWithFastImagesOK_sound (384697 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384697.images EN.Certificate.ReplayFastImages.Mask0384697.images_eq _ targetsMatch310⟩

def target18466 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[0]? = some ⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18467 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[1]? = some ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18468 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[2]? = some ⟨7, 384697, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18469 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[3]? = some ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18470 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[4]? = some ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18471 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[5]? = some ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18472 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[6]? = some ⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18473 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[7]? = some ⟨7, 384697, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18474 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[8]? = some ⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18475 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[9]? = some ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18476 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[10]? = some ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18477 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[11]? = some ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18478 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[12]? = some ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18479 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[13]? = some ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18480 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[14]? = some ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18481 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[15]? = some ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18482 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[16]? = some ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18483 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[17]? = some ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18484 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[18]? = some ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18485 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[19]? = some ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18486 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[20]? = some ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18487 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[21]? = some ⟨7, 384697, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18488 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[22]? = some ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18489 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[23]? = some ⟨7, 384697, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18490 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[24]? = some ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18491 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[25]? = some ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18492 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[26]? = some ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18493 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[27]? = some ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18494 : VerifiedReplayKey :=
  ⟨⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart310.property _
    (List.mem_of_getElem? (show targetPart310[28]? = some ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart311 : List PatternKey := [⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch311 : sevenTargetsWithFastImagesOK (384699 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384699.images targetPart311 = true := by
  decide +kernel

def certifiedPart311 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart311, sevenTargetsWithFastImagesOK_sound (384699 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384699.images EN.Certificate.ReplayFastImages.Mask0384699.images_eq _ targetsMatch311⟩

def target18495 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[0]? = some ⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18496 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[1]? = some ⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18497 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[2]? = some ⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18498 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[3]? = some ⟨7, 384699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18499 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[4]? = some ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18500 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[5]? = some ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18501 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[6]? = some ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18502 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[7]? = some ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18503 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[8]? = some ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18504 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[9]? = some ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18505 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[10]? = some ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18506 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[11]? = some ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18507 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[12]? = some ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18508 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[13]? = some ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18509 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[14]? = some ⟨7, 384699, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18510 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[15]? = some ⟨7, 384699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18511 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[16]? = some ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18512 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[17]? = some ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18513 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[18]? = some ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18514 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[19]? = some ⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18515 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[20]? = some ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18516 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[21]? = some ⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18517 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[22]? = some ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18518 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[23]? = some ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18519 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[24]? = some ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18520 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[25]? = some ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18521 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[26]? = some ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18522 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[27]? = some ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18523 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[28]? = some ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18524 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[29]? = some ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18525 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[30]? = some ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18526 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[31]? = some ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18527 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[32]? = some ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18528 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[33]? = some ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18529 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[34]? = some ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18530 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[35]? = some ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18531 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[36]? = some ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18532 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[37]? = some ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18533 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[38]? = some ⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18534 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[39]? = some ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18535 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[40]? = some ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18536 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[41]? = some ⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18537 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[42]? = some ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18538 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[43]? = some ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18539 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[44]? = some ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18540 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[45]? = some ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18541 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[46]? = some ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18542 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[47]? = some ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18543 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[48]? = some ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18544 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[49]? = some ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18545 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[50]? = some ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18546 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[51]? = some ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18547 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[52]? = some ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18548 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[53]? = some ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18549 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[54]? = some ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18550 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[55]? = some ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target18551 : VerifiedReplayKey :=
  ⟨⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart311.property _
    (List.mem_of_getElem? (show targetPart311[56]? = some ⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block345
