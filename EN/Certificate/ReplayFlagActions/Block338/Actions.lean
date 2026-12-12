module

public import EN.Certificate.ReplayFlagActions.Block338.Action0Part000
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part001
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part002
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part003
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part004
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part005
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part006
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part007
public import EN.Certificate.ReplayFlagActions.Block338.Action0Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 137, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3
    · exact action0Part4
    · exact action0Part5
    · exact action0Part6
    · exact action0Part7
    · exact action0Part8

def actions : Fin 1 → VerifiedFlagAction block root flagsPresent := ![action0]

end EN.Certificate.ReplayFlagActions.Block338
