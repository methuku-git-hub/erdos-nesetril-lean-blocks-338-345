module

public import EN.Certificate.ReplayFlagActions.Block345.Action0Part000
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part001
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part002
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part003
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part004
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part005
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part006
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part007
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part008
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part009
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part010
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part011
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part012
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part013
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part014
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part015
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part016
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part017
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part018
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part019
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part020
public import EN.Certificate.ReplayFlagActions.Block345.Action0Part021

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 339, action0Check i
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
    · exact action0Part9
    · exact action0Part10
    · exact action0Part11
    · exact action0Part12
    · exact action0Part13
    · exact action0Part14
    · exact action0Part15
    · exact action0Part16
    · exact action0Part17
    · exact action0Part18
    · exact action0Part19
    · exact action0Part20
    · exact action0Part21

def actions : Fin 1 → VerifiedFlagAction block root flagsPresent := ![action0]

end EN.Certificate.ReplayFlagActions.Block345
