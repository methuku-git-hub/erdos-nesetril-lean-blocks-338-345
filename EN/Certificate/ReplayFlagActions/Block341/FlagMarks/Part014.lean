module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block341

def mark336 : CheckedGluingMark root block.flags[(blockIndex 336).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 5)⟩
  checked := by decide +kernel

def mark337 : CheckedGluingMark root block.flags[(blockIndex 337).val] where
  present := flagsPresent _
  data := ⟨5, 1, (3, 5)⟩
  checked := by decide +kernel

def mark338 : CheckedGluingMark root block.flags[(blockIndex 338).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
